.class public final LX/Bxj;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;Z)V
    .locals 0

    iput-object p1, p0, LX/Bxj;->A00:Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;

    iput-boolean p2, p0, LX/Bxj;->A01:Z

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    iget-object v5, p0, LX/Bxj;->A00:Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;

    iget-object v1, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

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

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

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

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    check-cast v1, Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_3

    iget-object v7, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v4, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x452b

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ie;

    invoke-static {v3}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v0, v2}, LX/Bbp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2ie;Ljava/lang/Long;)LX/2if;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A03:LX/13Y;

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

    invoke-virtual {v2, v0, v7}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v6}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intervention_scenario"

    invoke-virtual {v2, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/XOz;->A00()LX/XP1;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0, v4, v1}, LX/VmC;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XP1;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Bxj;->A00:Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    iput v0, p1, Landroid/text/TextPaint;->linkColor:I

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-boolean v0, p0, LX/Bxj;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/23I;->A05:LX/23I;

    :goto_0
    invoke-static {v0}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void

    :cond_0
    sget-object v0, LX/23I;->A04:LX/23I;

    goto :goto_0
.end method
