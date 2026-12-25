.class public final LX/ByL;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/Gph;

.field public final A03:LX/BqS;

.field public final A04:LX/4N8;

.field public final A05:LX/Dvv;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    const-string v1, ""

    new-instance v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerViewerPopupUiState;

    invoke-direct {v0, v1, v1, v1, v3}, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerViewerPopupUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/ByL;->A03:LX/BqS;

    const/4 v2, 0x0

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/ByL;->A05:LX/Dvv;

    const v0, 0x1c3d2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ByL;->A01:LX/13Y;

    const/4 v0, 0x1

    invoke-static {v0, v3}, LX/20H;->A01(II)LX/1xf;

    move-result-object v1

    iput-object v1, p0, LX/ByL;->A02:LX/Gph;

    new-instance v0, LX/20J;

    invoke-direct {v0, v2, v1}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, p0, LX/ByL;->A04:LX/4N8;

    return-void
.end method
