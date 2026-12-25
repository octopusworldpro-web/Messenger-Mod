.class public final LX/f5A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageComposerController$editCurrentSnippet$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/e9n;

.field public final synthetic A02:LX/eQG;

.field public final synthetic A03:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;


# direct methods
.method public constructor <init>(LX/e9n;LX/eQG;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;J)V
    .locals 0

    iput-object p1, p0, LX/f5A;->A01:LX/e9n;

    iput-object p3, p0, LX/f5A;->A03:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iput-object p2, p0, LX/f5A;->A02:LX/eQG;

    iput-wide p4, p0, LX/f5A;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v3, p0, LX/f5A;->A01:LX/e9n;

    iget-object v4, p0, LX/f5A;->A03:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v1, p0, LX/f5A;->A02:LX/eQG;

    invoke-static {v1}, LX/eQG;->A01(LX/eQG;)J

    move-result-wide v6

    iget-wide v8, p0, LX/f5A;->A00:J

    invoke-static {v1}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v5, LX/VX5;

    invoke-direct {v5, v3, v1, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v9}, Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;->A03(LX/0Wk;LX/e9n;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;Lkotlin/jvm/functions/Function3;JJ)V

    return-void
.end method
