.class public final LX/Sir;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G2;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Sir;->$t:I

    iput-object p2, p0, LX/Sir;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Sir;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGE(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/Sir;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/messaging/composer/triggers/mentions/MentionsSearchResultsView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sir;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/Sx6;

    invoke-direct {v2}, LX/3G0;-><init>()V

    iput-object v0, v2, LX/Sx6;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Sx6;->A06:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v2, LX/Sx6;->A00:Landroid/content/Context;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Sx6;->A05:LX/13Y;

    const v0, 0x10243

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Sx6;->A04:LX/13Y;

    const v0, 0x8133

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v2, LX/Sx6;->A03:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/Sx6;->A09:Ljava/util/List;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4rt;

    invoke-virtual {v0}, LX/4rt;->A01()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    iput-object v0, v2, LX/Sx6;->A08:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    const/4 v1, 0x3

    new-instance v0, LX/UfS;

    invoke-direct {v0, v2, v1}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Sx6;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p1, Lcom/facebook/messaging/composer/triggers/mentions/MentionsSearchResultsView;->A01:LX/Sx6;

    iget-object v0, p1, Lcom/facebook/messaging/composer/triggers/mentions/MentionsSearchResultsView;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    :cond_0
    iget-object v2, p0, LX/Sir;->A01:Ljava/lang/Object;

    check-cast v2, LX/77P;

    iget-object v1, v2, LX/77P;->A0I:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, p1, Lcom/facebook/messaging/composer/triggers/mentions/MentionsSearchResultsView;->A01:LX/Sx6;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/Sx6;->A08:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-virtual {v0}, LX/3G0;->A07()V

    new-instance v1, LX/UGH;

    invoke-direct {v1, v2}, LX/UGH;-><init>(LX/77P;)V

    iget-object v0, p1, Lcom/facebook/messaging/composer/triggers/mentions/MentionsSearchResultsView;->A01:LX/Sx6;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/Sx6;->A07:LX/UGH;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sir;->A01:Ljava/lang/Object;

    check-cast v1, LX/75a;

    iget-object v3, v1, LX/75a;->A0G:LX/761;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_7

    iget-object v4, v1, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_6

    check-cast p1, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;

    iget-object v1, p0, LX/Sir;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Parcelable;

    check-cast v1, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuSavedState;

    iput-object p1, v3, LX/761;->A07:Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;

    new-instance v0, LX/UIf;

    invoke-direct {v0, v4, v3}, LX/UIf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/761;)V

    iput-object v0, p1, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A04:LX/UIf;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuSavedState;->A01:Ljava/util/Stack;

    iput-object v0, v3, LX/761;->A0A:Ljava/util/Stack;

    iget-object v0, v1, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuSavedState;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v3, LX/761;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v1, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuSavedState;->A02:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/TsA;->A03:LX/TsA;

    :goto_0
    iput-object v0, v3, LX/761;->A06:LX/TsA;

    :cond_4
    iget-object v0, v3, LX/761;->A0C:LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/4 v0, 0x0

    new-instance v1, LX/MJu;

    invoke-direct {v1, v4, v3, v0}, LX/MJu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x10a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v3, LX/761;->A03:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    return-void

    :cond_5
    sget-object v0, LX/TsA;->A04:LX/TsA;

    goto :goto_0

    :cond_6
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
