.class public final LX/UvM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdU;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:LX/2Zw;

.field public final synthetic A05:LX/6jN;

.field public final synthetic A06:LX/Tal;

.field public final synthetic A07:Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

.field public final synthetic A08:LX/UOf;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;LX/Tal;Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;LX/UOf;)V
    .locals 0

    iput-object p1, p0, LX/UvM;->A01:LX/2Zw;

    iput-object p2, p0, LX/UvM;->A02:LX/2Zw;

    iput-object p7, p0, LX/UvM;->A06:LX/Tal;

    iput-object p6, p0, LX/UvM;->A05:LX/6jN;

    iput-object p8, p0, LX/UvM;->A07:Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    iput-object p3, p0, LX/UvM;->A04:LX/2Zw;

    iput-object p4, p0, LX/UvM;->A03:LX/2Zw;

    iput-object p9, p0, LX/UvM;->A08:LX/UOf;

    iput-object p5, p0, LX/UvM;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FT9()V
    .locals 2

    iget-object v1, p0, LX/UvM;->A00:LX/2Zw;

    const/16 v0, 0x65

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    return-void
.end method

.method public FfH(F)V
    .locals 9

    iget-object v4, p0, LX/UvM;->A06:LX/Tal;

    iget-object v6, p0, LX/UvM;->A08:LX/UOf;

    iget-object v3, p0, LX/UvM;->A05:LX/6jN;

    iget-object v5, p0, LX/UvM;->A07:Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    iget-object v0, p0, LX/UvM;->A04:LX/2Zw;

    iget-object v1, p0, LX/UvM;->A03:LX/2Zw;

    iget-object v2, p0, LX/UvM;->A01:LX/2Zw;

    const/4 v8, 0x1

    move v7, p1

    invoke-static/range {v0 .. v8}, LX/Tal;->A07(LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;LX/Tal;Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;LX/UOf;FZ)V

    return-void
.end method

.method public FfI()V
    .locals 1

    iget-object v0, p0, LX/UvM;->A01:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    return-void
.end method

.method public FfJ()V
    .locals 1

    iget-object v0, p0, LX/UvM;->A01:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    return-void
.end method

.method public FfK(F)V
    .locals 9

    iget-object v4, p0, LX/UvM;->A06:LX/Tal;

    iget-object v6, p0, LX/UvM;->A08:LX/UOf;

    iget-object v3, p0, LX/UvM;->A05:LX/6jN;

    iget-object v5, p0, LX/UvM;->A07:Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    iget-object v0, p0, LX/UvM;->A04:LX/2Zw;

    iget-object v1, p0, LX/UvM;->A03:LX/2Zw;

    iget-object v2, p0, LX/UvM;->A01:LX/2Zw;

    const/4 v8, 0x0

    move v7, p1

    invoke-static/range {v0 .. v8}, LX/Tal;->A07(LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;LX/Tal;Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;LX/UOf;FZ)V

    return-void
.end method

.method public Fqj()V
    .locals 8

    iget-object v6, p0, LX/UvM;->A06:LX/Tal;

    iget-object v0, p0, LX/UvM;->A05:LX/6jN;

    iget-object v7, p0, LX/UvM;->A07:Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_0

    const-wide/16 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/UvM;->A04:LX/2Zw;

    iget-object v0, p0, LX/UvM;->A03:LX/2Zw;

    invoke-static {v1, v0, v6, v2, v3}, LX/Tal;->A08(LX/2Zw;LX/2Zw;LX/Tal;J)V

    iget-object v6, p0, LX/UvM;->A08:LX/UOf;

    const/4 v5, 0x0

    const/4 v4, 0x0

    long-to-float v1, v2

    iget v0, v6, LX/UOf;->A04:F

    mul-float/2addr v1, v0

    invoke-virtual {v6, v5, v1, v4}, LX/UOf;->A00(LX/j4H;FZ)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    int-to-double v4, v0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v2, v0

    div-double/2addr v4, v2

    iget-object v0, v7, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v2, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A00:J

    iget-wide v0, v7, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A00:J

    sub-long/2addr v2, v0

    long-to-double v0, v2

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-long v2, v0

    goto :goto_0
.end method

.method public Fqk(Z)V
    .locals 1

    iget-object v0, p0, LX/UvM;->A01:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    iget-object v0, p0, LX/UvM;->A02:LX/2Zw;

    invoke-static {v0, p1}, LX/MnC;->A1T(LX/2Zw;Z)V

    return-void
.end method

.method public Fql()V
    .locals 1

    iget-object v0, p0, LX/UvM;->A01:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    iget-object v0, p0, LX/UvM;->A02:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    return-void
.end method
