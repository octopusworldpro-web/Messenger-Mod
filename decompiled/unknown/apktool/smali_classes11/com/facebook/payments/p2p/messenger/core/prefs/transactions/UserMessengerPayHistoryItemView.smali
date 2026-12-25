.class public Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/UserMessengerPayHistoryItemView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""

# interfaces
.implements LX/kyj;


# instance fields
.field public A00:LX/lZd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/UserMessengerPayHistoryItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/UserMessengerPayHistoryItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f20067a

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    return-void
.end method


# virtual methods
.method public GPQ(Lcom/facebook/auth/usersession/FbUserSession;LX/kxs;)V
    .locals 5

    check-cast p2, LX/lZd;

    iput-object p2, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/UserMessengerPayHistoryItemView;->A00:LX/lZd;

    const v0, 0x7f0b142a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/UserMessengerPayHistoryItemView;->A00:LX/lZd;

    iget-object v2, v0, LX/lZd;->A01:LX/SYT;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/SYT;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    const/16 v0, 0x44c4

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Wx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/facebook/user/tiles/UserTileView;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v0, v2}, LX/2Wx;->A04(Lcom/facebook/user/model/UserKey;IZZ)LX/22u;

    move-result-object v0

    invoke-static {v3, v0}, LX/2uU;->A05(Lcom/facebook/user/model/UserKey;LX/22u;)LX/2uU;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    :cond_0
    const v0, 0x7f0b1165

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/SimpleMessengerPayHistoryItemView;

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/UserMessengerPayHistoryItemView;->A00:LX/lZd;

    iget-object v0, v0, LX/lZd;->A00:LX/lU9;

    invoke-virtual {v1, v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/SimpleMessengerPayHistoryItemView;->A02(LX/lU9;)V

    return-void

    :cond_1
    invoke-interface {v2}, LX/SYT;->DhW()I

    move-result v3

    if-eqz v3, :cond_0

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "android.resource"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/facebook/user/tiles/UserTileView;

    invoke-static {v0}, LX/2uU;->A00(Landroid/net/Uri;)LX/2uU;

    move-result-object v0

    goto :goto_0
.end method
