.class public final LX/SnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZL;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;)V
    .locals 0

    iput-object p1, p0, LX/SnO;->A00:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/SnO;->A00:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;

    iget-object v2, v5, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A06:LX/Smf;

    if-eqz v2, :cond_2

    iget-object v1, v5, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0N:Lcom/google/common/collect/HashBiMap;

    iget-object v0, v1, Lcom/google/common/collect/HashBiMap;->A04:LX/4ar;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/common/collect/HashBiMap$Inverse;

    invoke-direct {v0, v1}, Lcom/google/common/collect/HashBiMap$Inverse;-><init>(Lcom/google/common/collect/HashBiMap;)V

    iput-object v0, v1, Lcom/google/common/collect/HashBiMap;->A04:LX/4ar;

    :cond_0
    invoke-static {p1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v0, LX/4t7;->A00:LX/2s4;

    sget-object v0, LX/2s4;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    const v0, 0x2c01c

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/SpJ;

    iget-object v9, v5, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0B:Ljava/lang/String;

    iget-wide v10, v5, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A00:J

    iget-boolean v12, v5, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0E:Z

    sget-object v8, LX/SrL;->A03:LX/SrL;

    invoke-virtual/range {v7 .. v12}, LX/SpJ;->A01(LX/SrL;Ljava/lang/String;JZ)V

    :cond_1
    iget-object v3, v2, LX/Smf;->A00:LX/SmR;

    invoke-static {v3}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "emoji_clicked"

    invoke-virtual {v2, v1, v0}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v3}, LX/SmR;->A0s(LX/SmR;)V

    invoke-static {p1, v3, v4, v6}, LX/SmR;->A0M(Landroid/view/View;LX/SmR;Ljava/lang/String;Z)Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A06()V

    :cond_2
    return-void
.end method
