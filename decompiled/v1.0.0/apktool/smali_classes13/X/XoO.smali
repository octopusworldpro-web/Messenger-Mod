.class public final LX/XoO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0K6;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/XoO;->$t:I

    iput-object p1, p0, LX/XoO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FRY(I)V
    .locals 0

    return-void
.end method

.method public FRZ(IFI)V
    .locals 0

    return-void
.end method

.method public FRa(I)V
    .locals 5

    iget v0, p0, LX/XoO;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v3, p0, LX/XoO;->A00:Ljava/lang/Object;

    check-cast v3, LX/jfA;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v3, p1, v1, v0}, LX/jfA;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;IZZ)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/XoO;->A00:Ljava/lang/Object;

    check-cast v4, LX/e7P;

    iget-object v0, v4, LX/e7P;->A0M:LX/ccj;

    iget v3, v0, LX/ccj;->A01:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, v4, LX/e7P;->A0C:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;

    if-ltz v2, :cond_1

    iget-object v1, v0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1, v2}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/XoO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;

    invoke-static {p1}, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;->A0N(I)LX/Wlp;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;->A01:LX/13X;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlm;->A0k(LX/13X;)LX/1A8;

    move-result-object v0

    invoke-static {v0}, LX/WHX;->A00(LX/1A8;)LX/WHX;

    move-result-object v2

    const-string v0, "p2p_history_visible_tab"

    invoke-static {v1, v0}, LX/WHd;->A04(Ljava/lang/Object;Ljava/lang/String;)LX/WHd;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/XoO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/common/dextricksprefs/DextricksActivity;

    iget-object v2, v3, Lcom/facebook/common/dextricksprefs/DextricksActivity;->A01:Lcom/google/android/material/tabs/TabLayout;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1, v1, v1}, Lcom/google/android/material/tabs/TabLayout;->A08(FIZZ)V

    iget-object v0, v3, Lcom/facebook/common/dextricksprefs/DextricksActivity;->A01:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
