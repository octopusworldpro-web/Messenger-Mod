.class public final LX/UPM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/SnF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SnF;)V
    .locals 0

    iput-object p2, p0, LX/UPM;->A01:LX/SnF;

    iput-object p1, p0, LX/UPM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/UPM;->A01:LX/SnF;

    iget-object v0, v7, LX/SnF;->A08:Lcom/facebook/messaging/montage/model/MontageBucket;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_0

    iget-object v0, v7, LX/SnF;->A0L:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:LX/Xlg;

    if-eqz v1, :cond_1

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:I

    int-to-double v4, v0

    invoke-virtual {v1}, LX/Xlg;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    :goto_0
    invoke-static {v6, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageCard;

    :cond_0
    iget-object v0, v7, LX/SnF;->A0p:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U7d;

    invoke-virtual {v0, v1}, LX/U7d;->A01(Lcom/facebook/messaging/montage/model/MontageCard;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v7, LX/SnF;->A0D:LX/Pv5;

    if-nez v6, :cond_2

    const-string v0, "removeUserHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, -0x1

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/UPM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Lpo;->A01(Landroid/content/Context;)LX/L2K;

    move-result-object v3

    iget-object v1, v6, LX/Pv5;->A01:Landroid/content/Context;

    const v0, 0x7f143752

    invoke-static {v1, p3, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0b0fc8

    invoke-virtual {v3, v3, v1, v0, v2}, LX/KJ4;->A0M(Landroid/view/Menu;Ljava/lang/CharSequence;II)LX/LyK;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/KJ4;->A0N(Landroid/view/MenuItem;)V

    iget-object v1, v6, LX/Pv5;->A02:LX/235;

    sget-object v0, LX/1pt;->A5o:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/LyK;->A00(I)V

    new-instance v0, LX/Rh1;

    invoke-direct {v0, v5, v6, p2, p3}, LX/Rh1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Pv5;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/KJ4;->A0Q(LX/Mcv;)V

    invoke-static {v4, v3}, LX/Lpo;->A00(Landroid/content/Context;LX/L2K;)LX/KOL;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_3
    return-void
.end method

.method public A01(Lcom/facebook/user/model/UserKey;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/UPM;->A01:LX/SnF;

    iget-object v0, v1, LX/SnF;->A09:LX/UH7;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/SnF;->A06()V

    iget-object v0, v1, LX/SnF;->A09:LX/UH7;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/UH7;->A00:LX/SmR;

    iget-object v0, v3, LX/SmR;->A0Y:LX/U9u;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "seensheet_click_user_info"

    invoke-virtual {v2, v1, v0}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    iget-object v2, v3, LX/SmR;->A0Y:LX/U9u;

    if-eqz v2, :cond_2

    sget-object v1, LX/SpB;->A04:LX/SpB;

    instance-of v0, v2, LX/Smg;

    if-eqz v0, :cond_1

    check-cast v2, LX/Smg;

    iget-object v0, v2, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    :goto_0
    invoke-static {v0, v1, p1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0n(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;LX/SpB;Lcom/facebook/user/model/UserKey;)V

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/TeT;

    iget-object v0, v2, LX/TeT;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
