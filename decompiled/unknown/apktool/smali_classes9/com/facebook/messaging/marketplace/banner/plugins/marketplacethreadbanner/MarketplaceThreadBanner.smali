.class public final Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Mm8;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:Landroid/os/Handler;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/3Hv;

.field public final A0A:LX/13Y;

.field public final A0B:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A06:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/36X;

    invoke-direct {v0}, LX/36X;-><init>()V

    invoke-virtual {v0, p2}, LX/36X;->A00(Landroid/content/Context;)LX/36j;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A09:LX/3Hv;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A0A:LX/13Y;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/KDd;->A04(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A0B:LX/0T4;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A07:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;LX/Mg4;LX/6kL;)V
    .locals 13

    move-object v7, p2

    iget-boolean v0, p2, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A04:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p2, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A02:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p2, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A05:Z

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    iget-object v0, v0, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v5, p3

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A00:LX/Mm8;

    invoke-static {v0}, LX/0Bc;->A01(Ljava/lang/Object;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNi;->A00:LX/MNi;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNj;->A00:LX/MNj;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNk;->A00:LX/MNk;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v0

    iget-object v11, v0, LX/0Bc;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A00:LX/Mm8;

    invoke-static {v0}, LX/0Bc;->A01(Ljava/lang/Object;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNf;->A00:LX/MNf;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNg;->A00:LX/MNg;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNh;->A00:LX/MNh;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v0

    iget-object v10, v0, LX/0Bc;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A00:LX/Mm8;

    invoke-static {v0}, LX/0Bc;->A01(Ljava/lang/Object;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNb;->A00:LX/MNb;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNc;->A00:LX/MNc;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNd;->A00:LX/MNd;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNe;->A00:LX/MNe;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v0

    iget-object v1, v0, LX/0Bc;->A00:Ljava/lang/Object;

    sget-object v0, LX/L6W;->A02:LX/L6W;

    if-ne v1, v0, :cond_0

    const-string v8, "ls://circleicon?icon=friends_generic&iconColor=staticwhite&circleColor=blue"

    :goto_0
    iget-object v6, p2, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A0B:LX/0T4;

    invoke-static {v6}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LHE;

    const/4 v2, 0x1

    iget-object v0, v0, LX/LHE;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/701;

    iget-object v0, v0, LX/701;->A06:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Fb;

    invoke-interface {v4, p0, p1}, LX/8Fb;->Dj2(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, p0, p1, v4}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/DRf;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/DRf;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_0
    const-string v8, "ls://circleicon?icon=marketplace&iconColor=staticwhite&circleColor=blue"

    goto :goto_0

    :cond_1
    invoke-interface {v5}, LX/Mg4;->hide()V

    return-void

    :cond_2
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    new-instance v4, LX/80K;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    if-nez v11, :cond_3

    move-object v11, v0

    :cond_3
    invoke-virtual {v4, v11}, LX/80K;->A00(Ljava/lang/CharSequence;)V

    if-nez v10, :cond_4

    move-object v10, v0

    :cond_4
    iput-object v10, v4, LX/80K;->A09:Ljava/lang/CharSequence;

    iput-object v8, v4, LX/80K;->A08:Ljava/lang/CharSequence;

    invoke-static {v6}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LHE;

    const/4 p2, 0x0

    iget-object v0, v0, LX/LHE;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/701;

    iget-object v0, v0, LX/701;->A05:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v10, 0x0

    if-lt v1, v0, :cond_9

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8Fb;

    if-eqz v8, :cond_9

    invoke-interface {v8, p0, p1}, LX/8Fb;->Dj2(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xe

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, p0, p1, v8}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/DRf;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/DRf;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/80K;->A06:LX/DRf;

    iput-object v9, v4, LX/80K;->A07:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v7, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A03:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/LzB;->A00:LX/LzB;

    iput-object v0, v4, LX/80K;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v6}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LHE;

    iget-object v0, v0, LX/LHE;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/701;

    iget-object v0, v0, LX/701;->A05:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v2, :cond_6

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Fb;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0, p1}, LX/8Fb;->Dj2(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, p2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v9, LX/DRf;->A08:Landroid/view/View$OnClickListener;

    const/high16 p1, -0x80000000

    new-instance v8, LX/DRf;

    move-object v11, v10

    move-object p0, v10

    move/from16 p3, p2

    invoke-direct/range {v8 .. v16}, LX/DRf;-><init>(Landroid/view/View$OnClickListener;LX/1pt;LX/kzS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZZ)V

    :goto_3
    iput-object v8, v4, LX/80K;->A05:LX/DRf;

    invoke-static {v5, v4}, LX/Mg4;->A00(LX/Mg4;LX/80K;)V

    :cond_5
    return-void

    :cond_6
    move-object v8, v10

    goto :goto_3

    :cond_7
    const/16 v1, 0xb

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, p0, v7, p1}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/80K;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v6}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LHE;

    iget-object v0, v0, LX/LHE;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/701;

    iget-object v0, v0, LX/701;->A05:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v2, :cond_8

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Fb;

    if-eqz v3, :cond_8

    invoke-interface {v3, p0, p1}, LX/8Fb;->Dj2(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, p0, p1, v3}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/DRf;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/DRf;

    move-result-object v8

    goto :goto_3

    :cond_8
    move-object v8, v10

    goto :goto_3

    :cond_9
    move-object v0, v10

    goto/16 :goto_2
.end method
