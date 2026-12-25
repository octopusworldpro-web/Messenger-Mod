.class public final Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment$fetchMusicFromGQL$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic $montageQPLLogger$delegate$inlined:LX/13Y;

.field public final synthetic this$0:Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;


# direct methods
.method public constructor <init>(LX/2eV;Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;LX/13Y;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment$fetchMusicFromGQL$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;

    iput-object p3, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment$fetchMusicFromGQL$$inlined$CoroutineExceptionHandler$1;->$montageQPLLogger$delegate$inlined:LX/13Y;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment$fetchMusicFromGQL$$inlined$CoroutineExceptionHandler$1;->$montageQPLLogger$delegate$inlined:LX/13Y;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hAA;

    invoke-virtual {v0}, LX/hAA;->A00()V

    iget-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment$fetchMusicFromGQL$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UU3;

    iget-object v0, v0, LX/UU3;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x3671240f

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const-string v1, "MusicPickerBottomSheetFragment"

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
