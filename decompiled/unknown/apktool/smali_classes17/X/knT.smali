.class public final LX/knT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyk;


# instance fields
.field public A00:LX/kyk;

.field public final A01:LX/knS;

.field public final A02:LX/knQ;

.field public final A03:LX/knR;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const v0, 0x28025

    const/4 v4, 0x1

    invoke-static {p1, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/LayoutInflater;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    const/16 v0, 0x4580

    invoke-static {p1, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2qS;

    const v0, 0x1c562

    new-instance v2, LX/2zF;

    invoke-direct {v2, p1, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    new-instance v1, LX/kUV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v1, LX/kUV;->A00:Landroid/content/res/Resources;

    iput-object v3, v1, LX/kUV;->A02:LX/2qS;

    invoke-virtual {v2}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ipx;

    iput-object v0, v1, LX/kUV;->A01:LX/Ipx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/knQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/knQ;->A00:Landroid/view/LayoutInflater;

    iput-object v1, v5, LX/knQ;->A01:LX/kUV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    const v0, 0x28025

    invoke-static {p1, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/LayoutInflater;

    const/16 v0, 0x47f4

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XUN;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    new-instance v2, LX/jtp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/jtp;->A02:LX/XUN;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v2, LX/jtp;->A01:Landroid/content/res/Resources;

    iput-object v1, v2, LX/jtp;->A03:LX/0nX;

    iput-object p1, v2, LX/jtp;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/knR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/knR;->A00:Landroid/view/LayoutInflater;

    iput-object v2, v1, LX/knR;->A01:LX/jtp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    const v0, 0x400ab

    invoke-static {p1, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/knS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/knT;->A02:LX/knQ;

    iput-object v1, p0, LX/knT;->A03:LX/knR;

    iput-object v0, p0, LX/knT;->A01:LX/knS;

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method


# virtual methods
.method public Dtu(Landroid/view/View;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)LX/kyj;
    .locals 4

    instance-of v3, p4, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    instance-of v1, p4, LX/KBT;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    if-eqz v3, :cond_4

    move-object v0, p4

    check-cast v0, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    iget-object v0, v0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A03:Lcom/facebook/payments/p2p/model/CommerceOrder;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/knT;->A01:LX/knS;

    :goto_0
    iput-object v0, p0, LX/knT;->A00:LX/kyk;

    invoke-interface {v0, p1, p2, p3, p4}, LX/kyk;->Dtu(Landroid/view/View;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)LX/kyj;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/UserMessengerPayHistoryItemView;

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/ProductMessengerPayHistoryItemView;

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    return-object v1

    :cond_4
    instance-of v0, p4, LX/KBT;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/knT;->A03:LX/knR;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/knT;->A02:LX/knQ;

    goto :goto_0
.end method
