.class public final LX/hxA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mg0;


# instance fields
.field public final synthetic A00:LX/fcm;

.field public final synthetic A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;


# direct methods
.method public constructor <init>(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 0

    iput-object p2, p0, LX/hxA;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iput-object p1, p0, LX/hxA;->A00:LX/fcm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Evv()V
    .locals 3

    iget-object v2, p0, LX/hxA;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1F:LX/1X4;

    invoke-static {v1, v0}, LX/9WM;->A0C(LX/1Wa;LX/1X4;)V

    invoke-static {v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Y(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    iget-object v0, p0, LX/hxA;->A00:LX/fcm;

    invoke-static {v0}, LX/fcm;->A01(LX/fcm;)LX/fcm;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Q(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void
.end method

.method public EzD()V
    .locals 3

    iget-object v2, p0, LX/hxA;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0N:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    if-nez v0, :cond_0

    invoke-static {}, LX/fap;->A1A()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A03()V

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1F:LX/1X4;

    invoke-static {v1, v0}, LX/9WM;->A0C(LX/1Wa;LX/1X4;)V

    invoke-static {v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0t(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A02(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/OSv;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0M(LX/OSv;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void

    :cond_2
    invoke-static {v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0d(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void
.end method

.method public Ezq()V
    .locals 1

    iget-object v0, p0, LX/hxA;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-static {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0T(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void
.end method

.method public F0t()V
    .locals 2

    iget-object v1, p0, LX/hxA;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0N:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    if-nez v0, :cond_0

    invoke-static {}, LX/fap;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A03()V

    invoke-static {v1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Z(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void
.end method

.method public F3q(LX/Mch;)V
    .locals 5

    iget-object v4, p0, LX/hxA;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0N:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/fap;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A03()V

    instance-of v0, p1, LX/knj;

    if-eqz v0, :cond_1

    check-cast p1, LX/knj;

    iget-object v2, p1, LX/knj;->A00:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v0, v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v3, v2, v4, v0, v1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0R(Lcom/facebook/presence/note/music/lyrics/LyricsEntry;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;J)V

    return-void

    :cond_1
    const-string v0, "Unsupported inspiration item type"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public F86(LX/aEQ;)V
    .locals 1

    iget-object v0, p0, LX/hxA;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iput-object p1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0I:LX/aEQ;

    return-void
.end method

.method public F8L(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/hxA;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0N:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    if-nez v0, :cond_0

    invoke-static {}, LX/fap;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A03()V

    iget-object v0, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0b:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v2, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0b:Ljava/util/List;

    iget-object v0, p0, LX/hxA;->A00:LX/fcm;

    invoke-static {v0, v3}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Q(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v4
.end method

.method public FDk()V
    .locals 11

    iget-object v3, p0, LX/hxA;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0N:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    if-nez v0, :cond_0

    invoke-static {}, LX/fap;->A1A()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A03()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/94u;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    sget-object v1, LX/94w;->A04:LX/94w;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    const/16 v0, 0x3e

    new-instance v9, LX/St4;

    invoke-direct {v9, v3, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f4

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    iget-object v7, v1, LX/94w;->zeroFeatureKey:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, LX/94u;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/94w;)Z

    move-result v10

    invoke-static/range {v4 .. v10}, LX/94u;->A02(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/94u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public FNr()V
    .locals 14

    iget-object v2, p0, LX/hxA;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-static {v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0h(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1I:LX/h6q;

    iget-object v4, v0, LX/h6q;->A00:LX/gVe;

    if-eqz v4, :cond_9

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0N:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    if-nez v0, :cond_0

    invoke-static {}, LX/fap;->A1A()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A03()V

    invoke-static {v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0U(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v11, 0x0

    const-string v3, "lithoView"

    if-eq v1, v11, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v1, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A02:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_1

    invoke-static {}, LX/fap;->A1D()V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1F:LX/1X4;

    invoke-static {v1, v0}, LX/9WM;->A0C(LX/1Wa;LX/1X4;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :goto_1
    sget-object v1, LX/gVe;->A03:LX/gVe;

    iget-object v3, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    const-string/jumbo v0, "viewDataModel"

    if-ne v4, v1, :cond_5

    if-nez v3, :cond_7

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-nez v3, :cond_8

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v0, v3, LX/fcm;->A08:Z

    iput-boolean v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0m:Z

    const v9, 0xbeff

    goto :goto_2

    :cond_8
    const v9, 0xfeff

    :goto_2
    const/4 v4, 0x0

    const/4 v10, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v12, v11

    move v13, v11

    invoke-static/range {v3 .. v13}, LX/fcm;->A03(LX/fcm;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)LX/fcm;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Q(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    :cond_9
    invoke-static {v2}, LX/fap;->A0a(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/4dj;

    move-result-object v5

    sget-object v4, LX/2dE;->A0s:LX/2dE;

    iget-object v0, p0, LX/hxA;->A00:LX/fcm;

    iget-object v3, v0, LX/fcm;->A01:LX/8qO;

    sget-object v1, LX/2lA;->A08:LX/2lA;

    iget-object v2, v0, LX/fcm;->A00:LX/2lA;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v1 .. v9}, LX/4dj;->A05(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public FOU()V
    .locals 2

    iget-object v1, p0, LX/hxA;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0N:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    if-nez v0, :cond_0

    invoke-static {}, LX/fap;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A03()V

    invoke-static {v1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0W(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void
.end method

.method public FOV(Lcom/facebook/presence/note/presentation/models/NotePresentation;)V
    .locals 1

    iget-object v0, p0, LX/hxA;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iput-object p1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0J:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    return-void
.end method

.method public FVx()V
    .locals 2

    iget-object v1, p0, LX/hxA;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0N:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    if-nez v0, :cond_0

    invoke-static {}, LX/fap;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A03()V

    invoke-static {v1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0S(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void
.end method

.method public Fd0(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hxA;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0N:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    if-nez v0, :cond_0

    invoke-static {}, LX/fap;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A03()V

    iput-object p1, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0b:Ljava/util/List;

    iget-object v0, p0, LX/hxA;->A00:LX/fcm;

    invoke-static {v0, v1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Q(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void
.end method

.method public Fd1()V
    .locals 14

    iget-object v0, p0, LX/hxA;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v5, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1Q:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    const/4 v10, 0x0

    if-nez v1, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x10100bb00481153L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10100bb00a6117fL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v0}, LX/fap;->A0a(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/4dj;

    move-result-object v7

    sget-object v6, LX/2dE;->A0s:LX/2dE;

    iget-object v5, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A04:LX/8qO;

    sget-object v3, LX/2lA;->A1O:LX/2lA;

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Q:Ljava/lang/Long;

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0H:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v1, :cond_3

    iget-wide v1, v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_3
    iget-object v4, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A03:LX/2lA;

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, LX/4dj;->A05(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v5, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0H:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v7, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0R:Ljava/lang/Long;

    iget-object v4, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0F:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    const/4 v12, 0x1

    if-eqz v5, :cond_6

    if-eqz v7, :cond_6

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A02:Landroid/view/inputmethod/InputMethodManager;

    if-nez v2, :cond_4

    invoke-static {}, LX/fap;->A1D()V

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_5

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_5
    invoke-static {v1, v2}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A04:LX/8qO;

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A03:LX/2lA;

    const-wide/16 v10, 0x7530

    sget-object v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    const/16 v1, 0x1c

    new-instance v9, LX/Vn0;

    invoke-direct {v9, v1}, LX/Vn0;-><init>(I)V

    const/16 v1, 0x12

    new-instance v8, LX/ShJ;

    invoke-direct {v8, v1}, LX/ShJ;-><init>(I)V

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    move v13, v12

    invoke-static/range {v2 .. v13}, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A03(LX/2lA;LX/8qO;Lcom/facebook/presence/note/music/lyrics/LyricsEntry;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;JZZ)Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;

    move-result-object v3

    const/16 v1, 0x45fd

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v1, LX/iG0;

    invoke-direct {v1, v3, v0}, LX/iG0;-><init>(Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method

.method public Fe8()V
    .locals 15

    iget-object v6, p0, LX/hxA;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v6, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0N:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    if-nez v0, :cond_0

    invoke-static {}, LX/fap;->A1A()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A03()V

    iget-object v2, v6, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v1, v6, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A00:Landroid/content/Context;

    if-nez v1, :cond_2

    invoke-static {}, LX/KD9;->A12()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/WlD;->A03:LX/WlD;

    invoke-static {v1, v2, v0}, LX/VoU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WlD;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v6, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0p:Z

    if-eqz v0, :cond_5

    iget-object v2, v6, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1K:LX/h6r;

    iget-boolean v0, v2, LX/h6r;->A01:Z

    if-nez v0, :cond_3

    iget-object v7, v6, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0V:Ljava/lang/String;

    invoke-static {v6}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0s(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    invoke-virtual {v6}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1q()Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v1

    if-eqz v7, :cond_4

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v2, LX/h6r;->A02:Z

    if-nez v0, :cond_3

    invoke-static {v6}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A05(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/gqW;

    move-result-object v5

    if-eqz v5, :cond_3

    iget v0, v2, LX/h6r;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/h6r;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/h6r;->A02:Z

    iput-boolean v0, v2, LX/h6r;->A01:Z

    const/4 v9, 0x4

    new-instance v10, LX/Sjh;

    move-object v4, v10

    move v8, v1

    invoke-direct/range {v4 .. v9}, LX/Sjh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v0, 0x21

    new-instance v9, LX/YYU;

    invoke-direct {v9, v6, v10, v0}, LX/YYU;-><init>(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Lkotlin/jvm/functions/Function0;I)V

    const/16 v0, 0x20

    new-instance v11, LX/YYU;

    invoke-direct {v11, v6, v9, v0}, LX/YYU;-><init>(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v12

    const/4 v8, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    new-instance v4, LX/PGD;

    invoke-direct/range {v4 .. v12}, LX/PGD;-><init>(LX/gqW;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/20w;)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v6}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A05(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/gqW;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createPrompt$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1, v6, v4}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createPrompt$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Landroidx/fragment/app/FragmentActivity;)V

    const/16 v8, 0x1f

    new-instance v3, LX/KDg;

    invoke-direct/range {v3 .. v8}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {v6}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0a(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void

    :cond_5
    const/4 v0, 0x2

    new-instance v4, LX/iYj;

    invoke-direct {v4, v6, v0}, LX/iYj;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v6, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1K:LX/h6r;

    iget-boolean v0, v5, LX/h6r;->A02:Z

    if-nez v0, :cond_3

    iget-object v8, v6, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0V:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v8, :cond_b

    invoke-static {v6}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0s(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1q()Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v2

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v2, v0, :cond_b

    iget v0, v5, LX/h6r;->A00:I

    add-int/lit8 v14, v0, 0x1

    iput v14, v5, LX/h6r;->A00:I

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/h6r;->A02:Z

    const/16 v0, 0x17

    new-instance v2, LX/Mor;

    invoke-direct {v2, v8, v6, v0}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v13, v6, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0i:LX/8Oi;

    if-eqz v13, :cond_6

    invoke-interface {v13}, LX/3F6;->EPK()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v13, v1

    const/4 v3, 0x0

    :cond_7
    iget-object v0, v6, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0A:LX/MuT;

    if-eqz v0, :cond_8

    invoke-static {v0, v8}, LX/MuT;->A04(LX/MuT;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    :cond_8
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v3, :cond_9

    const/4 v1, 0x0

    :cond_9
    move-object v7, v1

    :cond_a
    const/16 v0, 0x4b

    new-instance v9, LX/Si3;

    invoke-direct {v9, v2, v4, v0}, LX/Si3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/16 v0, 0x1f

    new-instance v10, LX/YYU;

    invoke-direct {v10, v6, v2, v0}, LX/YYU;-><init>(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Lkotlin/jvm/functions/Function0;I)V

    const/16 v0, 0x2e

    new-instance v11, LX/Vs5;

    invoke-direct {v11, v6, v0}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v12, LX/St4;

    invoke-direct {v12, v6, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v6 .. v14}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0l(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/8Oi;I)V

    return-void

    :cond_b
    invoke-virtual {v4}, LX/iYj;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public Fk3(Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    iget-object v2, p0, LX/hxA;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-boolean v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0t:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0t:Z

    :goto_0
    iput-object p1, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0U:Ljava/lang/String;

    iget-object v1, p0, LX/hxA;->A00:LX/fcm;

    iget-boolean v0, v1, LX/fcm;->A0B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/fcm;->A00(LX/fcm;)LX/fcm;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Q(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    :cond_0
    invoke-static {v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0j(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void

    :cond_1
    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0N:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    if-nez v0, :cond_2

    invoke-static {}, LX/fap;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A03()V

    goto :goto_0
.end method

.method public FkD(II)V
    .locals 9

    iget-object v0, p0, LX/hxA;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v4, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0M:LX/RcB;

    if-nez v4, :cond_0

    const-string/jumbo v0, "textWatcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0U:Ljava/lang/String;

    iget-object v1, v4, LX/RcB;->A07:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v2, LX/SM5;

    move v6, p1

    move v7, p2

    invoke-direct/range {v2 .. v8}, LX/SM5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;III)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public FoC(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hxA;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v2, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0D:Lcom/facebook/presence/note/mentions/NotesMentionsController;

    if-nez v2, :cond_0

    const-string/jumbo v0, "mentionsController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v4, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1F:LX/1X4;

    const/16 v0, 0xb

    new-instance v10, LX/PoF;

    invoke-direct {v10, v1, v0}, LX/PoF;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object v6, p1

    move-object v8, v5

    move-object v9, v5

    invoke-virtual/range {v2 .. v10}, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A04(LX/1Wa;LX/1X4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
