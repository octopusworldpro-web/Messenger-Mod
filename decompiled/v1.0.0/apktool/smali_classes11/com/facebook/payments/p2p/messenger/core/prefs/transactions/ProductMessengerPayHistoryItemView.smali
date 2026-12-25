.class public Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/ProductMessengerPayHistoryItemView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""

# interfaces
.implements LX/kyj;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:LX/lZc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/ProductMessengerPayHistoryItemView;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/ProductMessengerPayHistoryItemView;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/ProductMessengerPayHistoryItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/ProductMessengerPayHistoryItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/ProductMessengerPayHistoryItemView;->A00:Landroid/content/res/Resources;

    const v0, 0x7f20053f

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    return-void
.end method


# virtual methods
.method public GPQ(Lcom/facebook/auth/usersession/FbUserSession;LX/kxs;)V
    .locals 4

    check-cast p2, LX/lZc;

    iput-object p2, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/ProductMessengerPayHistoryItemView;->A01:LX/lZc;

    const v0, 0x7f0b1165

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/SimpleMessengerPayHistoryItemView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/ProductMessengerPayHistoryItemView;->A01:LX/lZc;

    iget-object v0, v0, LX/lZc;->A01:LX/lU9;

    invoke-virtual {v1, v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/SimpleMessengerPayHistoryItemView;->A02(LX/lU9;)V

    :cond_0
    iget-object v3, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/ProductMessengerPayHistoryItemView;->A00:Landroid/content/res/Resources;

    new-instance v2, LX/PvL;

    invoke-direct {v2, v3}, LX/PvL;-><init>(Landroid/content/res/Resources;)V

    new-instance v1, LX/5Zw;

    invoke-direct {v1}, LX/5Zw;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/5Zw;->A06:Z

    iput-object v1, v2, LX/PvL;->A0E:LX/5Zw;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/ProductMessengerPayHistoryItemView;->A01:LX/lZc;

    iget v0, v0, LX/lZc;->A00:I

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/PvL;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const v0, 0x7f0b0f13

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, LX/PvL;->A00()LX/PvF;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    new-instance v0, LX/2jo;

    invoke-direct {v0, v2}, LX/2jo;-><init>(LX/2jn;)V

    iput-object v0, v1, LX/PvJ;->A00:LX/2jo;

    iput-object v2, v1, LX/PvJ;->A01:LX/2jn;

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/ProductMessengerPayHistoryItemView;->A01:LX/lZc;

    iget-object v0, v0, LX/lZc;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/ProductMessengerPayHistoryItemView;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    :cond_2
    return-void
.end method
