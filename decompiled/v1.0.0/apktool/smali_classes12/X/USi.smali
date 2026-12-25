.class public final LX/USi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/Note;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/Ugw;

    invoke-direct {v1, p5, v0}, LX/Ugw;-><init>(Ljava/lang/Object;I)V

    const-string v0, "creation_result_key"

    invoke-virtual {v2, v1, p0, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/Ugw;

    invoke-direct {v1, p6, v0}, LX/Ugw;-><init>(Ljava/lang/Object;I)V

    const-string v0, "cancel_result_key"

    invoke-virtual {v2, v1, p0, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    const/4 p0, 0x0

    const/4 v0, 0x0

    sget-object v8, LX/gVf;->A03:LX/gVf;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move p1, p0

    invoke-static/range {v4 .. v10}, LX/gxI;->A00(LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/Note;LX/gVf;ZZ)Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    move-result-object v2

    iput-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Y:Ljava/lang/ref/WeakReference;

    iput-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0S:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
