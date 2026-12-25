.class public final Lcom/facebook/presence/note/ui/util/noteinspector/NoteInspectorFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/facebook/presence/api/model/Note;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x5fc9f4e6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/util/noteinspector/NoteInspectorFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_0

    const-class v4, Lcom/facebook/presence/api/model/Note;

    const-string v0, "CREATOR"

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_1

    const-class v1, Landroid/os/Parcelable;

    const-string v0, "note"

    invoke-static {v5, v1, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v4}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/util/noteinspector/NoteInspectorFragment;->A02:Lcom/facebook/presence/api/model/Note;

    const v0, 0x2151acd2

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    const-string v0, "Note is required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x76494040

    goto :goto_0

    :cond_1
    const/16 v0, 0x27

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x5138a16d

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x5740c4d1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/presence/note/ui/util/noteinspector/NoteInspectorFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/presence/note/ui/util/noteinspector/NoteInspectorFragment;->A02:Lcom/facebook/presence/api/model/Note;

    if-nez v1, :cond_1

    const-string v0, "note"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/CMv;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v2, v0, LX/CMv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v0, LX/CMv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v0, LX/CMv;->A02:Lcom/facebook/presence/api/model/Note;

    invoke-static {v4, p0, v0}, LX/Bai;->A06(Landroid/content/Context;LX/0PU;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/presence/note/ui/util/noteinspector/NoteInspectorFragment;->A01:Lcom/facebook/litho/LithoView;

    const v0, -0x4077f10f

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0xd80af3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/util/noteinspector/NoteInspectorFragment;->A01:Lcom/facebook/litho/LithoView;

    const v0, -0x672f1eb4

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
