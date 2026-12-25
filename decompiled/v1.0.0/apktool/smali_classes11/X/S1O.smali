.class public final LX/S1O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsq;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/2KW;

.field public final synthetic A02:LX/QQl;

.field public final synthetic A03:LX/RIx;


# direct methods
.method public constructor <init>(LX/13Y;LX/2KW;LX/QQl;LX/RIx;)V
    .locals 0

    iput-object p3, p0, LX/S1O;->A02:LX/QQl;

    iput-object p2, p0, LX/S1O;->A01:LX/2KW;

    iput-object p4, p0, LX/S1O;->A03:LX/RIx;

    iput-object p1, p0, LX/S1O;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Es8(LX/1Wa;Ljava/lang/String;I)V
    .locals 14

    const/4 v12, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/S1O;->A02:LX/QQl;

    iget-object v5, v4, LX/QQl;->A01:LX/R6r;

    iget-object v0, p0, LX/S1O;->A01:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, v4, LX/QQl;->A03:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v1, p0, LX/S1O;->A03:LX/RIx;

    iget-object v0, p0, LX/S1O;->A00:LX/13Y;

    new-instance v13, LX/S1K;

    invoke-direct {v13, v0, v4, v1, v6}, LX/S1K;-><init>(LX/13Y;LX/QQl;LX/RIx;Ljava/lang/String;)V

    invoke-static {v12, v3, v2}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    iget-object v0, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;

    iget-object v2, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A03:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A04:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/2sj;->A04:LX/2sj;

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v10, LX/WzX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/WzX;->A00:Ljava/util/Set;

    iput-boolean v12, v10, LX/WzX;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/R6r;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0J:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/QZo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/QZo;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x14040

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Dvn;

    const/4 v7, 0x0

    new-instance v6, LX/93h;

    invoke-direct {v6}, LX/93h;-><init>()V

    const v0, 0x10248

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9cK;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v4

    new-instance v3, LX/S1L;

    invoke-direct {v3, v11}, LX/S1L;-><init>(I)V

    new-instance v2, LX/9Lb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/9Cq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;-><init>()V

    iput-object v10, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0B:LX/WzX;

    iput-object v9, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A08:LX/YhO;

    iput-object v13, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0D:LX/YeB;

    iput-object v8, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0G:LX/Dvn;

    iput-object v6, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A07:LX/BTJ;

    iput-object v3, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0E:LX/YeC;

    iput-object v5, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0C:LX/9cK;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A05:LX/SZR;

    iput-boolean v12, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0L:Z

    iput-boolean v12, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0M:Z

    iput-boolean v12, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0I:Z

    iput-object v7, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0F:LX/BOX;

    iput-boolean v11, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0J:Z

    iput-object v0, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A06:LX/Ye9;

    iput-object v7, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A04:LX/9cL;

    const-string v0, "friends_tab"

    invoke-virtual {v1, v4, v0, v12}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic Es9(Landroid/view/View;LX/1Wa;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p2, p0, p3, p4}, LX/D8u;->A00(LX/1Wa;LX/Dsq;Ljava/lang/String;I)V

    return-void
.end method
