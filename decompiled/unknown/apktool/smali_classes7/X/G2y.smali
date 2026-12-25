.class public final LX/G2y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchWidgetActionHandler$execute$6"


# instance fields
.field public final synthetic A00:LX/Fzs;

.field public final synthetic A01:LX/Giv;


# direct methods
.method public constructor <init>(LX/Fzs;LX/Giv;)V
    .locals 0

    iput-object p1, p0, LX/G2y;->A00:LX/Fzs;

    iput-object p2, p0, LX/G2y;->A01:LX/Giv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, LX/G2y;->A00:LX/Fzs;

    iget-boolean v0, v3, LX/Fzs;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/G2y;->A01:LX/Giv;

    check-cast v2, LX/FvE;

    iget-object v12, v2, LX/FvE;->A03:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/FvE;->A00:I

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v1, v3, LX/Fzs;->A0E:LX/Gnp;

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A0A:[LX/0T4;

    const/4 v3, 0x0

    invoke-static {v6, v6}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v2, LX/FvE;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/FvE;->A02:Ljava/lang/String;

    const-string v8, "image/*"

    new-instance v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-object v4, v3

    move-object v5, v3

    move-object v11, v10

    invoke-direct/range {v2 .. v12}, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;-><init>(Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    :cond_0
    return-void
.end method
