.class public final LX/Sxw;
.super LX/VmH;
.source ""


# instance fields
.field public final synthetic A00:LX/Sx7;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;LX/Sx7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object p2, p0, LX/Sxw;->A00:LX/Sx7;

    invoke-direct {p0, p1}, LX/VmH;-><init>(Landroid/view/View;)V

    const/16 v0, 0x33

    invoke-static {p1, p2, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v0, LX/UIx;

    invoke-direct {v0, p0, p2}, LX/UIx;-><init>(LX/Sxw;LX/Sx7;)V

    iput-object v0, p1, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A06:LX/UIx;

    iget-object v0, p2, LX/Sx7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p1, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A01:Landroid/widget/TextView;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A05:Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;

    if-eqz v1, :cond_2

    invoke-interface {p3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/user/tiles/UserTileView;->A01(I)V

    iget-object v0, p1, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0, p3}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0, p3}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
