.class public final LX/M6k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Md6;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V
    .locals 0

    iput-object p1, p0, LX/M6k;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHe(LX/LKQ;I)V
    .locals 8

    iget-object v0, p0, LX/M6k;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_1

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A02:Landroidx/viewpager/widget/ViewPager;

    move-object v5, p1

    move v7, p2

    invoke-static/range {v1 .. v7}, LX/LNC;->A00(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LKQ;Ljava/lang/Integer;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
