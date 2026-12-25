.class public final Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;
.implements LX/MeG;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A02:Landroid/view/inputmethod/InputMethodManager;

.field public A03:LX/2lA;

.field public A04:LX/8qO;

.field public A05:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:Lcom/facebook/litho/LithoView;

.field public A08:LX/UVW;

.field public A09:LX/Vc1;

.field public A0A:LX/MuT;

.field public A0B:Lcom/facebook/presence/api/model/GIFMetadata;

.field public A0C:Lcom/facebook/presence/api/model/Note;

.field public A0D:Lcom/facebook/presence/note/mentions/NotesMentionsController;

.field public A0E:LX/fcm;

.field public A0F:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

.field public A0G:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

.field public A0H:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

.field public A0I:LX/aEQ;

.field public A0J:Lcom/facebook/presence/note/presentation/models/NotePresentation;

.field public A0K:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

.field public A0L:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

.field public A0M:LX/RcB;

.field public A0N:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

.field public A0O:Ljava/lang/Boolean;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/Long;

.field public A0R:Ljava/lang/Long;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/ref/WeakReference;

.field public A0Z:Ljava/util/List;

.field public A0a:Ljava/util/List;

.field public A0b:Ljava/util/List;

.field public A0c:Ljava/util/List;

.field public A0d:LX/0Cn;

.field public A0e:Lkotlin/jvm/functions/Function0;

.field public A0f:Lkotlin/jvm/functions/Function1;

.field public A0g:Lkotlin/jvm/functions/Function1;

.field public A0h:Lkotlin/jvm/functions/Function1;

.field public A0i:LX/8Oi;

.field public A0j:LX/3F6;

.field public A0k:LX/3F6;

.field public A0l:LX/3F6;

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:LX/8Fv;

.field public A0w:LX/1Uc;

.field public A0x:LX/gkW;

.field public A0y:LX/gVf;

.field public A0z:LX/8ip;

.field public A10:Ljava/lang/Boolean;

.field public A11:Ljava/lang/Boolean;

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public final A17:Landroid/graphics/Rect;

.field public final A18:LX/13Y;

.field public final A19:LX/13Y;

.field public final A1A:LX/13Y;

.field public final A1B:LX/13Y;

.field public final A1C:LX/13Y;

.field public final A1D:LX/13Y;

.field public final A1E:LX/13Y;

.field public final A1F:LX/1X4;

.field public final A1G:LX/XcL;

.field public final A1H:LX/XNU;

.field public final A1I:LX/h6q;

.field public final A1J:LX/h5l;

.field public final A1K:LX/h6r;

.field public final A1L:LX/0T4;

.field public final A1M:LX/0T4;

.field public final A1N:LX/0T4;

.field public final A1O:LX/0T4;

.field public final A1P:LX/0T4;

.field public final A1Q:LX/0T4;

.field public final A1R:LX/0T4;

.field public final A1S:LX/0T4;

.field public final A1T:LX/0T4;

.field public final A1U:LX/0T4;

.field public final A1V:LX/0T4;

.field public final A1W:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x1009b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1E:LX/13Y;

    sget-object v3, LX/fay;->A00:LX/fay;

    iput-object v3, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0b:Ljava/util/List;

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1F:LX/1X4;

    const/16 v1, 0x13

    new-instance v0, LX/Yr3;

    invoke-direct {v0, v1}, LX/Yr3;-><init>(I)V

    new-instance v1, LX/h6q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/h6q;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1I:LX/h6q;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1W:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A17:Landroid/graphics/Rect;

    const/16 v0, 0x23

    new-instance v6, LX/KEg;

    invoke-direct {v6, p0, v0}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v9, LX/fFV;

    invoke-direct {v9, p0, v0}, LX/fFV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v10, LX/fFV;

    invoke-direct {v10, p0, v0}, LX/fFV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v11, LX/YYd;

    invoke-direct {v11, p0, v0}, LX/YYd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v8, LX/Vs5;

    invoke-direct {v8, p0, v0}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    new-instance v5, LX/XKp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/XKp;->A00:J

    iput-object v2, v5, LX/XKp;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/fc2;

    invoke-direct {v7, v0}, LX/fc2;-><init>(I)V

    new-instance v4, LX/XcL;

    invoke-direct/range {v4 .. v11}, LX/XcL;-><init>(LX/XKp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1G:LX/XcL;

    const/16 v0, 0x3a

    new-instance v2, LX/St4;

    invoke-direct {v2, p0, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v1, LX/VpG;

    invoke-direct {v1, p0, v0}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/XNU;

    invoke-direct {v0, v2, v1}, LX/XNU;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1H:LX/XNU;

    const v0, 0x24061

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1B:LX/13Y;

    const v0, 0x2405e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1D:LX/13Y;

    const v0, 0x2406d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1A:LX/13Y;

    const v0, 0x241ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1C:LX/13Y;

    const v0, 0x403d0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A18:LX/13Y;

    const/16 v0, 0x22

    new-instance v7, LX/VpG;

    invoke-direct {v7, p0, v0}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf2

    new-instance v1, LX/cIN;

    invoke-direct {v1, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x158

    invoke-static {v2, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v6

    const-class v0, LX/MuT;

    new-instance v5, LX/1RH;

    invoke-direct {v5, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xf4

    new-instance v4, LX/cNg;

    invoke-direct {v4, v6, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe1

    new-instance v1, LX/YYI;

    invoke-direct {v1, v6, v0}, LX/YYI;-><init>(LX/0T4;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v4, v7, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1U:LX/0T4;

    new-instance v0, LX/h6r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1K:LX/h6r;

    new-instance v0, LX/h5l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1J:LX/h5l;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0P:Ljava/lang/Integer;

    iput-object v3, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0a:Ljava/util/List;

    sget-object v0, LX/gVf;->A03:LX/gVf;

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0y:LX/gVf;

    const/16 v1, 0x47

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1S:LX/0T4;

    const/16 v0, 0x172

    invoke-static {v2, v0}, LX/Dw0;->A0g(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1N:LX/0T4;

    const/16 v1, 0x44

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1M:LX/0T4;

    const/16 v0, 0xbc

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v0

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1L:LX/0T4;

    const/4 v1, 0x6

    new-instance v0, LX/VNP;

    invoke-direct {v0, p0, v1}, LX/VNP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1T:LX/0T4;

    const/16 v1, 0x45

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1O:LX/0T4;

    const/16 v0, 0x362

    invoke-static {v2, v0}, LX/faq;->A0t(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1P:LX/0T4;

    const/16 v0, 0x363

    invoke-static {v2, v0}, LX/faq;->A0t(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1Q:LX/0T4;

    const v0, 0x103ac

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A19:LX/13Y;

    const/4 v1, 0x7

    new-instance v0, LX/VNP;

    invoke-direct {v0, p0, v1}, LX/VNP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1V:LX/0T4;

    const/16 v1, 0x46

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1R:LX/0T4;

    return-void
.end method

.method public static final A01(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)J
    .locals 3

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0t(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/32 v2, 0x5265c00

    return-wide v2

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-nez v0, :cond_1

    invoke-static {}, LX/fap;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/fcm;->A02:LX/gqZ;

    iget v0, v0, LX/gqZ;->A00:I

    int-to-long v2, v0

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public static final A02(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/OSv;
    .locals 21

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1q()Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v9

    iget-boolean v8, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0o:Z

    if-eqz v8, :cond_2

    iget-object v1, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-eqz v1, :cond_0

    iget-boolean v0, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0q:Z

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0K:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v0, :cond_0

    iget-object v7, v1, LX/fcm;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v7, :cond_1

    iget-object v0, v1, LX/fcm;->A02:LX/gqZ;

    iget-object v7, v0, LX/gqZ;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v7, :cond_1

    :cond_0
    invoke-virtual {v4}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1q()Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v7

    :cond_1
    :goto_0
    iget-object v6, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0V:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUU;

    iget-object v0, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v0, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move-object v7, v9

    goto :goto_0

    :cond_3
    sget-object v10, LX/Nnz;->A02:LX/Nnz;

    invoke-virtual {v1, v0, v10}, LX/OUU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUU;

    iget-object v0, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v0, v10}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0s(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v1

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-eqz v8, :cond_8

    if-ne v7, v0, :cond_7

    if-eqz v6, :cond_6

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :goto_1
    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_2
    iget-object v7, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v12, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    if-nez v7, :cond_5

    invoke-static {v9}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A03(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v7

    :cond_5
    iget-object v0, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const-string/jumbo v6, "social_messenger_custom"

    goto :goto_1

    :cond_7
    invoke-static {v7}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A03(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    if-ne v7, v0, :cond_a

    if-nez v6, :cond_9

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const-string/jumbo v6, "social_messenger_custom"

    :goto_3
    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_a

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    goto :goto_3

    :cond_a
    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-static {v0}, LX/25h;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v14

    sget-object v8, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const/4 v9, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x0

    new-instance v6, LX/OSv;

    move-object v11, v9

    move-object v13, v9

    move/from16 v16, v15

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 p0, v17

    invoke-direct/range {v6 .. v21}, LX/OSv;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/Nnz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    return-object v6
.end method

.method public static final A03(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    return-object p0

    :cond_0
    :pswitch_3
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A04(LX/fcm;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/fcm;
    .locals 8

    move-object v2, p2

    const/4 v5, 0x0

    move-object v1, p1

    if-nez p2, :cond_0

    iget-object v2, p3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0K:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v2, :cond_0

    invoke-virtual {p3}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1q()Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v2

    iget-boolean v0, p3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0q:Z

    if-nez v0, :cond_0

    iget-object v2, p1, LX/gqZ;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v2, :cond_0

    invoke-virtual {p3}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1q()Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v2

    :cond_0
    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0X:Ljava/lang/String;

    if-eqz v3, :cond_1

    if-nez v0, :cond_2

    :cond_1
    move-object v3, v5

    :cond_2
    iget-object v4, p3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0W:Ljava/lang/String;

    if-eqz v4, :cond_3

    if-nez v0, :cond_4

    :cond_3
    move-object v4, v5

    :cond_4
    const v6, 0xfff0

    const/4 v7, 0x0

    move-object v0, p0

    move p0, v7

    move p1, v7

    move p2, v7

    invoke-static/range {v0 .. v10}, LX/fcm;->A03(LX/fcm;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)LX/fcm;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/gqW;
    .locals 6

    iget-object v5, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0U:Ljava/lang/String;

    if-nez v5, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A01(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1q()Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v1, :cond_1

    const-string/jumbo v0, "notesSettingsCreationController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1q()Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A05(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    move-result-object v0

    new-instance v1, LX/gqW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/gqW;->A03:Ljava/lang/String;

    iput-wide v3, v1, LX/gqW;->A00:J

    iput-object v2, v1, LX/gqW;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-object v0, v1, LX/gqW;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A06(LX/gqW;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x20

    instance-of v0, p2, LX/iW3;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/iW3;

    iget v0, v5, LX/iW3;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW3;->A00:I

    :goto_0
    iget-object v1, v5, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW3;->A00:I

    const-string v3, "context"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/loader/NotePromptsLoader;

    iget-object v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A00:Landroid/content/Context;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/mutator/NotePromptMutator;

    iget-object v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A00:Landroid/content/Context;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1

    :cond_3
    invoke-static {v5, v2}, LX/iW3;->A04(LX/iW3;I)V

    invoke-virtual {v1, v0, p0, v5}, Lcom/facebook/presence/note/mutator/NotePromptMutator;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/gqW;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    invoke-static {p1, p2, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v5

    goto :goto_0

    :cond_5
    iget-object v0, v1, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/note/loader/NotePromptsLoader;)V

    invoke-static {p1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0g(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x25

    instance-of v0, p3, LX/iW4;

    if-eqz v0, :cond_a

    move-object v4, p3

    check-cast v4, LX/iW4;

    iget v0, v4, LX/iW4;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW4;->A00:I

    :goto_0
    iget-object v1, v4, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW4;->A00:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_5

    if-eq v0, v5, :cond_7

    if-ne v0, v7, :cond_b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb00581159L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0N:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    if-nez v1, :cond_3

    invoke-static {}, LX/fap;->A1A()V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0, p2, v4, v6}, LX/iW4;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/iW4;I)V

    iget-object v0, v1, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A02:LX/8ip;

    if-eqz p0, :cond_4

    invoke-virtual {v0, p0}, LX/8ip;->A03(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LX/8ip;->A05()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A04(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)V

    goto :goto_3

    :cond_5
    iget-object p2, v4, LX/iW4;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    invoke-static {v4, v5}, LX/iW4;->A05(LX/iW4;I)V

    invoke-static {p1, p2, v4}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A09(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0X(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    goto :goto_1

    :cond_9
    invoke-static {v4, v7}, LX/iW4;->A05(LX/iW4;I)V

    invoke-static {p1, p2, v4}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A09(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_a
    invoke-static {p1, p3, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v4

    goto :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x26

    instance-of v0, p2, LX/iW4;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/iW4;

    iget v0, v4, LX/iW4;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW4;->A00:I

    :goto_0
    iget-object v1, v4, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW4;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v5, :cond_6

    iget-object v2, v4, LX/iW4;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/hx3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/hx3;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1q()Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v1

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v1, v0, :cond_8

    if-nez p1, :cond_8

    iget-object v2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0c:Ljava/util/List;

    if-nez v2, :cond_4

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0i:LX/8Oi;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    iput-object v0, v4, LX/iW4;->A01:Ljava/lang/Object;

    iput v6, v4, LX/iW4;->A00:I

    invoke-interface {v1, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/iez;

    if-eqz v1, :cond_8

    instance-of v0, v1, LX/hvp;

    if-eqz v0, :cond_8

    check-cast v1, LX/hvp;

    iget-object v0, v1, LX/hvp;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A05:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v0, v2, v4, v5}, LX/iW4;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/iW4;I)V

    invoke-static {p0, v2, v4}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0A(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    invoke-static {p0, p2, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v4

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v3, LX/hx4;->A00:LX/hx4;

    return-object v3

    :cond_8
    sget-object v3, LX/hx5;->A00:LX/hx5;

    return-object v3
.end method

.method public static final A09(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x21

    instance-of v0, p2, LX/iW3;

    move-object v5, p0

    if-eqz v0, :cond_6

    move-object v8, p2

    check-cast v8, LX/iW3;

    iget v0, v8, LX/iW3;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v8, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, LX/iW3;->A00:I

    :goto_0
    iget-object v4, v8, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/iW3;->A00:I

    const/4 v1, 0x1

    const-string/jumbo v2, "viewDataModel"

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_8

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v1, LX/fcm;->A0B:Z

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/fcm;->A0C:Z

    if-nez v0, :cond_a

    iget-object v1, v5, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A02:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_2

    invoke-static {}, LX/fap;->A1D()V

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_7

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0t(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0C:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;

    sget-object v6, LX/L3Y;->A03:LX/L3Y;

    const/16 v0, 0x32

    new-instance p0, LX/YYc;

    invoke-direct {p0, v5, v0}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/iW3;->A04(LX/iW3;I)V

    move-object v7, p1

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;->A01(Landroidx/fragment/app/Fragment;LX/L3Y;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    invoke-static {v5}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0u(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0V(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    :cond_5
    iget-object v1, v5, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {p0, p2, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v8

    goto :goto_0

    :cond_7
    invoke-static {v0, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0u(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    invoke-static {v1, v0}, LX/fcm;->A04(LX/fcm;Z)LX/fcm;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Q(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    :cond_a
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A0A(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x27

    instance-of v0, p2, LX/iW4;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/iW4;

    iget v0, v6, LX/iW4;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v6, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/iW4;->A00:I

    :goto_0
    iget-object v1, v6, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iW4;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    iget-object p1, v6, LX/iW4;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const v1, 0x2017f

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0z:LX/8ip;

    if-nez v2, :cond_3

    const-string/jumbo v0, "notesSharedPreferences"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    invoke-virtual {v2, v0, v1}, LX/8ip;->A04(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;I)V

    goto :goto_1

    :cond_4
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/c7i;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    iput-object p1, v6, LX/iW4;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/iW4;->A02:Ljava/lang/Object;

    iput v4, v6, LX/iW4;->A00:I

    invoke-interface {v3, v1, v2, v6}, LX/c7i;->Glc(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_5
    invoke-static {p0, p2, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v6

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0B()LX/0Cn;
    .locals 3

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0K:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/fcm;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/fcm;->A02:LX/gqZ;

    iget-object v0, v0, LX/gqZ;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1q()Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v0

    :cond_1
    iget-object v2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0V:Ljava/lang/String;

    sget-object v1, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v0, v1, :cond_3

    if-eqz v2, :cond_2

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :goto_0
    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const-string/jumbo v2, "social_messenger_custom"

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A03(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A0C(Ljava/lang/String;)LX/5Su;
    .locals 4

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x16

    new-instance v1, LX/MX8;

    invoke-direct {v1, p0, p1, v2, v0}, LX/MX8;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v3}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    return-object v0
.end method

.method private final A0D()V
    .locals 1

    const/16 v0, 0x30

    invoke-direct {p0, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_1
    return-void
.end method

.method private final A0E()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1W:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XdI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/XdI;->A06(LX/XdI;)V

    :cond_0
    return-void
.end method

.method private final A0F()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0i:LX/8Oi;

    if-eqz v2, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v2, p0, v1, v0}, LX/fco;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void
.end method

.method private final A0G()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1I:LX/h6q;

    iget-object v1, v2, LX/h6q;->A01:LX/LI6;

    const/4 v0, 0x0

    iput-object v0, v2, LX/h6q;->A01:LX/LI6;

    iput-object v0, v2, LX/h6q;->A00:LX/gVe;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/LI6;->A00()V

    :cond_0
    return-void
.end method

.method private final A0H()V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0t(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A13:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0V:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1q()Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v2, v0, :cond_1

    :goto_0
    invoke-static {v3}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0C(Ljava/lang/String;)LX/5Su;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0i:LX/8Oi;

    :cond_0
    return-void

    :cond_1
    move-object v3, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1q()Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v1

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0s(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const v1, 0x24066

    :try_start_0
    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Of0;

    sget-object v0, LX/Nnz;->A02:LX/Nnz;

    invoke-virtual {v1, v0}, LX/Of0;->A0C(LX/Nnz;)LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OLG;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_4

    iget-object v6, v2, LX/OLG;->A01:Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not read the published Notes audience"

    const-string v0, "NotesCreationFragment"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :cond_4
    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    instance-of v1, v6, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    if-ne v0, v5, :cond_6

    const/4 v7, 0x1

    :cond_6
    if-eqz v1, :cond_7

    move-object v6, v3

    :cond_7
    check-cast v6, Ljava/lang/String;

    :goto_3
    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUU;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_9

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    move-object v6, v3

    goto :goto_3

    :cond_9
    sget-object v2, LX/Nnz;->A02:LX/Nnz;

    invoke-virtual {v1, v0, v2}, LX/OUU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUU;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1, v0, v2}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v6

    if-eqz v7, :cond_b

    const/4 v2, 0x0

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_4
    invoke-static {v1}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v0, v5}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0o(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_b
    const/4 v1, 0x0

    if-eqz v3, :cond_c

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-object v2, v3

    if-eq v4, v0, :cond_d

    :cond_c
    move-object v2, v1

    :cond_d
    move-object v1, v2

    goto :goto_4

    :cond_e
    if-eqz v7, :cond_0

    if-eqz v6, :cond_f

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_f
    if-eqz v3, :cond_0

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v4, v0, :cond_0

    iput-boolean v5, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A13:Z

    iput-boolean v5, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0q:Z

    iput-boolean v5, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0r:Z

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v0, :cond_10

    const-string/jumbo v0, "notesSettingsCreationController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_10
    iget-object v0, v0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A01:Ljava/util/List;

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Z:Ljava/util/List;

    return-void
.end method

.method private final A0I()V
    .locals 12

    iget-object v4, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0x:LX/gkW;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/gkW;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/gkW;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4ee;

    iget-object v1, v4, LX/gkW;->A00:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/4ee;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object v3, v2, LX/4ee;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/4ee;->A00:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    :cond_0
    :goto_0
    iget-object v0, v4, LX/gkW;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0T:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4ee;

    iget-object v5, v4, LX/gkW;->A00:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    move-object v8, v6

    move v10, v9

    invoke-static/range {v5 .. v11}, LX/4ee;->A0A(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Long;IZZ)V

    iget-object v0, v7, LX/4ee;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/gkW;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method private final A0J()V
    .locals 15

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A12:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0n:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0s:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A12:Z

    invoke-direct {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0I()V

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h4F;

    iget-object v6, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A05:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    if-nez v6, :cond_2

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A04:LX/8qO;

    iget-object v4, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0T:Ljava/lang/String;

    iget-object v2, v0, LX/h4F;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v1, 0x57217ea

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "session_id"

    invoke-virtual {v2, v0, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_3
    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {p0}, LX/fap;->A0a(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/4dj;

    move-result-object v11

    iget-object v8, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A04:LX/8qO;

    iget-object v7, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A03:LX/2lA;

    sget-object v9, LX/2dE;->A0s:LX/2dE;

    sget-object v10, LX/2dM;->A0Y:LX/2dM;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-static/range {v4 .. v14}, LX/4dj;->A03(LX/L7G;LX/L7d;LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0t(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0C:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb00581159L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v3, :cond_7

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-nez v1, :cond_d

    invoke-static {}, LX/fap;->A1C()V

    goto/16 :goto_0

    :cond_7
    iget-object v7, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0N:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    if-nez v7, :cond_8

    invoke-static {}, LX/fap;->A1A()V

    goto/16 :goto_0

    :cond_8
    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0t(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/fay;->A00:LX/fay;

    :goto_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/16 v1, 0x18

    const/16 v0, 0x2a

    new-instance v8, LX/PH7;

    invoke-direct {v8, p0, v4, v1, v0}, LX/PH7;-><init>(Ljava/lang/Object;LX/4I3;II)V

    const/16 v0, 0x24

    new-instance v2, LX/KEg;

    invoke-direct {v2, p0, v0}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A00:LX/3F6;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager$fetch$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1, v2}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager$fetch$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lkotlin/jvm/functions/Function0;)V

    const/4 v10, 0x2

    new-instance v5, LX/iX7;

    move-object v9, v4

    invoke-direct/range {v5 .. v10}, LX/iX7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v5, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A00:LX/3F6;

    return-void

    :cond_a
    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;

    sget-object v0, LX/L3Y;->A03:LX/L3Y;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;->A02(LX/L3Y;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/L5e;->A06:LX/L5e;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    invoke-static {}, LX/fap;->A1C()V

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, v0, LX/fcm;->A07:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/L5e;->A07:LX/L5e;

    :cond_c
    filled-new-array {v2, v1}, [LX/L5e;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_3

    :cond_d
    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0u(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    invoke-static {v1, v0}, LX/fcm;->A04(LX/fcm;Z)LX/fcm;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Q(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void
.end method

.method private final A0K()V
    .locals 6

    iget-object v5, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0f:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_4

    iget-boolean v4, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0n:Z

    iget-boolean v3, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0s:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/fcm;->A0A:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A14:Z

    if-eq v0, v1, :cond_4

    iput-boolean v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A14:Z

    invoke-static {v1, v5}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method private final A0L(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0n:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-void
.end method

.method public static final A0M(LX/OSv;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 2

    iget-object v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OHH;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/OHH;->A00(LX/0Wk;LX/OSv;)V

    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 5

    iget-object v1, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1K:LX/h6r;

    iget-boolean v0, v1, LX/h6r;->A02:Z

    if-nez v0, :cond_a

    iget v0, v1, LX/h6r;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/h6r;->A00:I

    iget-object v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0N:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/fap;->A1A()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A03()V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0q:Z

    iput-boolean v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0r:Z

    invoke-static {p1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0s(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A13:Z

    iget-object v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OUU;

    iget-object v1, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/Nnz;->A02:LX/Nnz;

    invoke-virtual {v2, v1, p0, v0}, LX/OUU;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/Nnz;)V

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A05:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v2, v4

    :cond_3
    iput-object v2, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0c:Ljava/util/List;

    iget-object v3, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v2, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-object v0, v4

    if-ne v3, v1, :cond_4

    move-object v0, v2

    :cond_4
    iput-object v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0V:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0a:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A02:Ljava/lang/String;

    iput-object v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0X:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A03:Ljava/lang/String;

    iput-object v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0W:Ljava/lang/String;

    iput-object v4, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0i:LX/8Oi;

    sget-object v2, LX/hOF;->A00:LX/hOF;

    iget-object v1, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A00:Landroid/content/Context;

    if-nez v1, :cond_5

    invoke-static {}, LX/KD9;->A12()V

    goto :goto_0

    :cond_5
    iget-object v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v0, :cond_6

    const-string/jumbo v0, "notesSettingsCreationController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v1, v3, v0}, LX/hOF;->A00(Landroid/content/Context;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;)LX/gqb;

    move-result-object v0

    iget-object v2, v0, LX/gqb;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-static {p1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0s(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v2

    :cond_7
    iput-object v4, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0K:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0A:LX/MuT;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, LX/MuT;->A0Z(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V

    :cond_8
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v2, p1, v1, v0}, LX/fco;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    iget-object v1, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-nez v1, :cond_9

    invoke-static {}, LX/fap;->A1C()V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v1, LX/fcm;->A02:LX/gqZ;

    invoke-static {v1, v0, v2, p1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A04(LX/fcm;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/fcm;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0P(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    invoke-static {p1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0X(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    :cond_a
    return-void
.end method

.method private final A0O(LX/fcm;)V
    .locals 1

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0r(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    invoke-direct {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E()V

    invoke-direct {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0G()V

    invoke-static {p1, p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Q(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_1
    return-void
.end method

.method public static final A0P(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Q(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    iget-object v1, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0A:LX/MuT;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0o:Z

    if-eqz v0, :cond_0

    invoke-direct {v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0B()LX/0Cn;

    move-result-object v0

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v8, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A02(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/OSv;

    move-result-object v0

    iget-boolean v10, v0, LX/OSv;->A09:Z

    const/4 v11, 0x1

    iget-object v4, v0, LX/OSv;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const/4 v13, 0x0

    iget-object v6, v0, LX/OSv;->A03:LX/Nnz;

    iget-object v7, v0, LX/OSv;->A04:Ljava/lang/Integer;

    iget-object v5, v0, LX/OSv;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const/4 v9, 0x0

    new-instance v2, LX/OSv;

    move v12, v11

    move v14, v13

    move v15, v13

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-direct/range {v2 .. v17}, LX/OSv;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/Nnz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    invoke-virtual {v1, v2}, LX/MuT;->A0X(LX/OSv;)V

    :cond_0
    return-void
.end method

.method public static final A0Q(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 54

    move-object/from16 v2, p1

    invoke-static {v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0r(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v3

    move-object/from16 v4, p0

    iget-boolean v1, v4, LX/fcm;->A0A:Z

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1I:LX/h6q;

    iget-object v0, v0, LX/h6q;->A00:LX/gVe;

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0h(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    :cond_0
    iput-object v4, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-nez v3, :cond_1

    invoke-static {v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0r(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0D()V

    :cond_1
    invoke-direct {v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0K()V

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0M:LX/RcB;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0p(Z)V

    :cond_2
    iget-object v3, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0M:LX/RcB;

    const-string/jumbo v6, "textWatcher"

    if-nez v3, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/hCm;

    invoke-direct {v0, v4, v2}, LX/hCm;-><init>(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    iput-object v0, v3, LX/RcB;->A01:LX/hCm;

    new-instance v25, LX/hxA;

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v2}, LX/hxA;-><init>(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    move-object/from16 v24, v0

    if-nez v0, :cond_4

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v23, v0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v22

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v21

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0H:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    move-object/from16 p1, v0

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0F:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    move-object/from16 p0, v0

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0B:Lcom/facebook/presence/api/model/GIFMetadata;

    move-object/from16 v53, v0

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0b:Ljava/util/List;

    move-object/from16 v52, v0

    iget-boolean v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0p:Z

    move/from16 v51, v0

    iget-object v5, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0U:Ljava/lang/String;

    move-object v3, v5

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A05:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    const-string v8, "entrypoint"

    if-nez v0, :cond_7

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    sget-object v7, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A08:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    const/16 v20, 0x0

    if-ne v0, v7, :cond_8

    move-object/from16 v20, v3

    :cond_8
    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1F:LX/1X4;

    move-object/from16 v50, v0

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hjh;

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0M:LX/RcB;

    move-object/from16 v19, v0

    if-nez v0, :cond_9

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-static {v2}, LX/fap;->A0a(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/4dj;

    move-result-object v18

    iget-object v6, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A05:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    if-nez v6, :cond_a

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A03:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v6, v7}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A04:LX/8qO;

    move-object/from16 v49, v0

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A03:LX/2lA;

    move-object/from16 v48, v0

    if-eqz v1, :cond_b

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1I:LX/h6q;

    iget-object v1, v0, LX/h6q;->A00:LX/gVe;

    sget-object v0, LX/gVe;->A03:LX/gVe;

    const/4 v10, 0x1

    if-eq v1, v0, :cond_c

    :cond_b
    const/4 v10, 0x0

    :cond_c
    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1I:LX/h6q;

    iget-object v0, v0, LX/h6q;->A01:LX/LI6;

    move-object/from16 v47, v0

    iget-object v8, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1W:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v11, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0A:LX/MuT;

    const/4 v6, 0x0

    if-eqz v11, :cond_1b

    iget-boolean v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0o:Z

    if-eqz v0, :cond_1b

    iget-object v15, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A09:LX/Vc1;

    if-eqz v15, :cond_1b

    invoke-direct {v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0B()LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, v11, LX/MuT;->A0f:LX/Dvv;

    invoke-interface {v7}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/O8J;

    invoke-static {v9}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_d

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_d
    instance-of v12, v7, Ljava/util/Collection;

    if-eqz v12, :cond_f

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_f

    :cond_e
    iget-object v12, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0X:Ljava/lang/String;

    iget-object v13, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0W:Ljava/lang/String;

    const/4 v7, 0x0

    instance-of v9, v9, LX/6Ko;

    if-eqz v9, :cond_13

    const/4 v9, -0x1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v9, :cond_13

    const-string v31, ""

    if-eq v11, v7, :cond_16

    const/4 v9, 0x3

    if-eq v11, v9, :cond_11

    const/4 v9, 0x4

    if-eq v11, v9, :cond_12

    const/4 v9, 0x2

    if-eq v11, v9, :cond_14

    const/4 v9, 0x1

    if-eq v11, v9, :cond_14

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    invoke-static {v12, v1, v0}, LX/OOh;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/16 v12, 0x23

    new-instance v13, LX/VRS;

    invoke-direct {v13, v2, v12}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x18

    new-instance v12, LX/VS1;

    invoke-direct {v12, v15, v2, v14}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v42, 0xa

    new-instance v41, LX/GWU;

    move-object/from16 v43, v12

    move-object/from16 v44, v2

    move-object/from16 v45, v13

    move-object/from16 v46, v11

    invoke-direct/range {v41 .. v46}, LX/GWU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x7

    new-instance v15, LX/PLO;

    invoke-direct {v15, v11, v12, v14}, LX/PLO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v14, 0x8

    new-instance v12, LX/PLO;

    invoke-direct {v12, v11, v13, v14}, LX/PLO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v13, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0P:Ljava/lang/Integer;

    invoke-virtual {v11}, LX/MuT;->A0P()Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v31

    invoke-virtual {v11}, LX/MuT;->A0S()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v11}, LX/MuT;->A0R()Ljava/lang/String;

    move-result-object v37

    iget-object v11, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1G:LX/XcL;

    instance-of v9, v9, LX/6Ko;

    const/16 v42, 0x1

    sget-object v28, LX/dAY;->A02:LX/dAY;

    new-instance v26, LX/NVz;

    move-object/from16 v27, v6

    move-object/from16 v29, v11

    move-object/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v13

    move-object/from16 v34, v6

    move-object/from16 v35, v0

    move-object/from16 v38, v7

    move-object/from16 v39, v15

    move-object/from16 v40, v12

    move/from16 v43, v42

    move/from16 v44, v9

    invoke-direct/range {v26 .. v44}, LX/NVz;-><init>(LX/O2D;LX/dAY;LX/XcL;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V

    goto :goto_2

    :cond_11
    const-string/jumbo v29, "social_messenger_custom"

    goto :goto_1

    :cond_12
    if-nez v0, :cond_15

    :cond_13
    const/16 v26, 0x0

    goto :goto_2

    :cond_14
    move-object/from16 v29, v31

    if-eqz v0, :cond_17

    :cond_15
    move-object/from16 v29, v0

    goto :goto_1

    :cond_16
    const-string/jumbo v29, "social_messenger_public"

    :cond_17
    :goto_1
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v9, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v9, :cond_18

    if-nez v12, :cond_19

    :cond_18
    move-object/from16 v12, v31

    if-ne v1, v9, :cond_1a

    :cond_19
    if-eqz v13, :cond_1a

    move-object/from16 v31, v13

    :cond_1a
    new-instance v9, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move-object/from16 v28, v6

    move-object/from16 v30, v12

    move-object/from16 v32, v6

    invoke-direct/range {v26 .. v32}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v12, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    invoke-direct {v12, v6, v9, v11, v7}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Ljava/lang/Integer;Z)V

    const/16 v9, 0x21

    new-instance v11, LX/VpG;

    invoke-direct {v11, v2, v9}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    const/16 v12, 0x13c

    new-instance v9, LX/StD;

    invoke-direct {v9, v11, v12}, LX/StD;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0P:Ljava/lang/Integer;

    iget-object v12, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1G:LX/XcL;

    const/16 v42, 0x1

    sget-object v28, LX/dAY;->A02:LX/dAY;

    new-instance v26, LX/NVz;

    move-object/from16 v27, v6

    move-object/from16 v29, v12

    move-object/from16 v30, v1

    move-object/from16 v31, v6

    move-object/from16 v33, v13

    move-object/from16 v34, v6

    move-object/from16 v35, v0

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v9

    move/from16 v43, v7

    move/from16 v44, v42

    invoke-direct/range {v26 .. v44}, LX/NVz;-><init>(LX/O2D;LX/dAY;LX/XcL;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V

    :goto_2
    move-object/from16 v6, v26

    :cond_1b
    const/16 v9, 0x3c

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v22 .. v22}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v1, 0xd

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kpn;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/Kpn;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/Kpn;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/Kpn;->A04:Landroidx/lifecycle/LifecycleCoroutineScope;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/Kpn;->A0G:LX/Mg0;

    iput-object v4, v1, LX/Kpn;->A0D:LX/fcm;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/Kpn;->A0F:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/Kpn;->A0E:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    move-object/from16 v0, v53

    iput-object v0, v1, LX/Kpn;->A0B:Lcom/facebook/presence/api/model/GIFMetadata;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/Kpn;->A0K:Ljava/util/List;

    move/from16 v0, v51

    iput-boolean v0, v1, LX/Kpn;->A0N:Z

    iput v9, v1, LX/Kpn;->A01:I

    iput-object v5, v1, LX/Kpn;->A0J:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/Kpn;->A0I:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/Kpn;->A09:LX/1X4;

    iput-object v3, v1, LX/Kpn;->A02:Landroid/text/InputFilter;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/Kpn;->A03:Landroid/text/TextWatcher;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/Kpn;->A0O:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/Kpn;->A0C:LX/4dj;

    iput v7, v1, LX/Kpn;->A00:F

    move/from16 v0, v16

    iput-boolean v0, v1, LX/Kpn;->A0M:Z

    move-object/from16 v0, v49

    iput-object v0, v1, LX/Kpn;->A06:LX/8qO;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/Kpn;->A05:LX/2lA;

    iput-boolean v10, v1, LX/Kpn;->A0P:Z

    move-object/from16 v0, v47

    iput-object v0, v1, LX/Kpn;->A0H:LX/LI6;

    iput-object v8, v1, LX/Kpn;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v6, v1, LX/Kpn;->A08:LX/1HM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-static {v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0j(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void
.end method

.method public static final A0R(Lcom/facebook/presence/note/music/lyrics/LyricsEntry;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;J)V
    .locals 5

    iget-object v0, p2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0F:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object p1, p2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0H:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0R:Ljava/lang/Long;

    iput-object p0, p2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0F:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    const/4 v4, 0x0

    iput-object v4, p2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0B:Lcom/facebook/presence/api/model/GIFMetadata;

    if-nez v1, :cond_4

    invoke-static {p2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0U(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    iget-object v0, p2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    const-string v3, "lithoView"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v1, p2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1F:LX/1X4;

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/facebook/presence/note/music/lyrics/LyricsEntry;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iput-object v4, p2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0U:Ljava/lang/String;

    if-eqz p0, :cond_4

    iget-object v1, p2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A02:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_2

    invoke-static {}, LX/fap;->A1D()V

    goto :goto_0

    :cond_2
    iget-object v0, p2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_4
    iget-object v1, p2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0M:LX/RcB;

    if-nez v1, :cond_5

    const-string/jumbo v0, "textWatcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/RcB;->A05:Z

    iget-object v0, v1, LX/RcB;->A00:Landroid/text/Editable;

    invoke-static {v0, v1}, LX/RcB;->A00(Landroid/text/Editable;LX/RcB;)V

    iget-object v0, p2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-nez v0, :cond_6

    invoke-static {}, LX/fap;->A1C()V

    goto :goto_0

    :cond_6
    invoke-static {v0}, LX/fcm;->A00(LX/fcm;)LX/fcm;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Q(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void
.end method

.method public static final A0S(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 12

    const v1, 0x24082

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OF9;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/OF9;->A01:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/fap;->A14(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    :try_start_0
    iget-object v0, v3, LX/OF9;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/presence/api/model/NotePrompt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A00:Landroid/content/Context;

    if-nez v1, :cond_2

    invoke-static {}, LX/KD9;->A12()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f144290

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14428f

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f1442ce

    sget-object v0, LX/heO;->A00:LX/heO;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f14426e

    const/4 v1, 0x0

    new-instance v0, LX/Oao;

    invoke-direct {v0, v4, p0, v1}, LX/Oao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0i(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    :goto_0
    invoke-static {p0}, LX/fap;->A0a(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/4dj;

    move-result-object v8

    sget-object v7, LX/2dE;->A0s:LX/2dE;

    iget-object v6, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A04:LX/8qO;

    sget-object v4, LX/2lA;->A0A:LX/2lA;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Q:Ljava/lang/Long;

    iget-object v5, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A03:LX/2lA;

    const/4 v11, 0x0

    move-object p0, v11

    invoke-static/range {v4 .. v12}, LX/4dj;->A05(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public static final A0T(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1K:LX/h6r;

    iget-boolean v0, v0, LX/h6r;->A01:Z

    if-nez v0, :cond_5

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0H:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iput-object v3, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0B:Lcom/facebook/presence/api/model/GIFMetadata;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0b:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0F:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    if-eqz v0, :cond_0

    iput-object v3, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0F:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0U:Ljava/lang/String;

    :cond_0
    iput-object v3, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0R:Ljava/lang/Long;

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0p:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0p:Z

    invoke-direct {p0, v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0p(Z)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0M:LX/RcB;

    if-nez v1, :cond_2

    const-string/jumbo v0, "textWatcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iput-boolean v2, v1, LX/RcB;->A05:Z

    iget-object v0, v1, LX/RcB;->A00:Landroid/text/Editable;

    invoke-static {v0, v1}, LX/RcB;->A00(Landroid/text/Editable;LX/RcB;)V

    iget-object v2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    const-string/jumbo v0, "viewDataModel"

    if-nez v2, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0r(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0m:Z

    :goto_0
    const v1, 0xbeff

    invoke-static {v2, v3, v1, v0}, LX/fcm;->A02(LX/fcm;LX/gqZ;IZ)LX/fcm;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0O(LX/fcm;)V

    return-void

    :cond_4
    iget-boolean v0, v2, LX/fcm;->A08:Z

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final A0U(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0D:Lcom/facebook/presence/note/mentions/NotesMentionsController;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mentionsController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0M:LX/RcB;

    if-nez v2, :cond_1

    const-string/jumbo v0, "textWatcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/fay;->A00:LX/fay;

    iget-object v0, v2, LX/RcB;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/RcB;->A02:LX/0Cn;

    iget-object v0, v2, LX/RcB;->A01:LX/hCm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/hCm;->A00()V

    :cond_2
    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hjh;

    iget-object v0, v0, LX/hjh;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-void
.end method

.method public static final A0V(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1I:LX/h6q;

    iget-object v0, v0, LX/h6q;->A00:LX/gVe;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1F:LX/1X4;

    invoke-static {v1, v0}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    :cond_1
    return-void
.end method

.method public static final A0W(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 9

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/94u;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/94w;->A02:LX/94w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    const/16 v0, 0x3b

    new-instance v8, LX/St4;

    invoke-direct {v8, p0, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f4

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v7

    iget-object v6, v1, LX/94w;->zeroFeatureKey:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, LX/94u;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/94w;)Z

    move-result p0

    invoke-static/range {v3 .. v9}, LX/94u;->A02(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/94u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A0X(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 8

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0o:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1J:LX/h5l;

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x1c

    new-instance v5, LX/PDo;

    invoke-direct {v5, p0, v4, v0}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/16 v0, 0x30

    new-instance v6, LX/YYc;

    invoke-direct {v6, p0, v0}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v7, LX/YYc;

    invoke-direct {v7, p0, v0}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    iget v0, v3, LX/h5l;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/h5l;->A00:I

    iget-object v0, v3, LX/h5l;->A01:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v3, LX/h5l;->A01:LX/3F6;

    iget p0, v3, LX/h5l;->A00:I

    new-instance v2, LX/MXL;

    invoke-direct/range {v2 .. v8}, LX/MXL;-><init>(LX/h5l;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/h5l;->A01:LX/3F6;

    return-void

    :cond_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$getNoteSettingsAndUpdateComponent$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$getNoteSettingsAndUpdateComponent$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {p0, v4, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A0Y(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A02:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A02:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_2

    invoke-static {}, LX/fap;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iput-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A15:Z

    return-void
.end method

.method public static final A0Z(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0U:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0H:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0B:Lcom/facebook/presence/api/model/GIFMetadata;

    if-nez v1, :cond_2

    iget-object v4, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1O:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4dj;

    iget-object v1, v3, LX/4dj;->A01:LX/13Y;

    const/4 v12, 0x1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8ip;

    sget-object v1, LX/8ip;->A02:LX/1Ab;

    const/4 v13, 0x0

    invoke-virtual {v2, v13, v12}, LX/8ip;->A02(ZZ)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v1

    invoke-static {v3}, LX/4dj;->A00(LX/4dj;)LX/4ee;

    invoke-static {v1}, LX/4ee;->A00(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)I

    move-result v14

    invoke-static {v3}, LX/4dj;->A00(LX/4dj;)LX/4ee;

    move-result-object v7

    const/high16 v15, -0x80000000

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move/from16 v16, v15

    move/from16 p0, v13

    invoke-static/range {v5 .. v17}, LX/4ee;->A09(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIIIZ)V

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1K:LX/h6r;

    iget-boolean v1, v2, LX/h6r;->A01:Z

    if-eqz v1, :cond_1

    iget v1, v2, LX/h6r;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/h6r;->A00:I

    :cond_1
    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1P:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/h4F;

    iget-object v1, v1, LX/h4F;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x57217ea

    const/4 v1, 0x4

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4dj;

    sget-object v9, LX/2dE;->A0t:LX/2dE;

    iget-object v8, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A04:LX/8qO;

    sget-object v6, LX/2lA;->A0U:LX/2lA;

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1L:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_3

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v2, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v4

    const v1, 0x7f145dd1

    invoke-virtual {v4, v1}, LX/VmQ;->A0M(I)V

    const v1, 0x7f1442d0

    invoke-virtual {v4, v1}, LX/VmQ;->A04(I)V

    const v3, 0x7f1442ce

    const/4 v2, 0x0

    new-instance v1, LX/heL;

    invoke-direct {v1, v0, v2}, LX/heL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v3, 0x7f1442cf

    const/4 v2, 0x1

    new-instance v1, LX/heL;

    invoke-direct {v1, v0, v2}, LX/heL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_4
    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0H:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v1, :cond_5

    iget-wide v1, v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_5
    iget-object v7, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A03:LX/2lA;

    const/4 v12, 0x0

    move-object v13, v5

    move-object v14, v12

    invoke-static/range {v6 .. v14}, LX/4dj;->A05(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0r(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0m(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Z)V

    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "cancel_result_key"

    invoke-virtual {v2, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final A0a(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "creation_result_key"

    invoke-virtual {v2, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0r(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    invoke-static {p0, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0m(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Z)V

    return-void
.end method

.method public static final A0b(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A02:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_0

    invoke-static {}, LX/fap;->A1D()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/MRT;

    invoke-direct {v0, p0}, LX/MRT;-><init>(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0c(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 9

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A02:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_0

    invoke-static {}, LX/fap;->A1D()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    iget-object v8, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A04:LX/8qO;

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A03:LX/2lA;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    const-wide/16 v4, 0x7530

    new-instance v7, LX/ib7;

    invoke-direct {v7}, LX/ib7;-><init>()V

    const/16 v0, 0x33d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v6

    new-instance v3, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;

    invoke-direct {v3}, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "arg_snippet_duration_ms"

    invoke-virtual {v2, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "arg_original_entrypoint"

    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "arg_action_context_button_entrypoint"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "arg_product"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v7, v3, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v6, v3, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/iG1;

    invoke-direct {v0, v3, p0}, LX/iG1;-><init>(Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0d(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 7

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0q:Z

    const-string/jumbo v3, "notesSettingsCreationController"

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v2, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A01:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Z:Ljava/util/List;

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Z:Ljava/util/List;

    :cond_1
    invoke-static {v2}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A02(Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0d:LX/0Cn;

    :cond_2
    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-nez v0, :cond_3

    invoke-static {}, LX/fap;->A1C()V

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v0}, LX/fcm;->A01(LX/fcm;)LX/fcm;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Q(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A04:LX/8qO;

    iget-object v2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A03:LX/2lA;

    iget-object v5, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Q:Ljava/lang/Long;

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A09(LX/2lA;LX/8qO;Ljava/lang/Integer;Ljava/lang/Long;Z)Z

    return-void
.end method

.method public static final A0e(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0N:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    if-nez v0, :cond_0

    invoke-static {}, LX/fap;->A1A()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A03()V

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1F:LX/1X4;

    invoke-static {v1, v0}, LX/9WM;->A0C(LX/1Wa;LX/1X4;)V

    return-void
.end method

.method public static final A0f(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 2

    iget-object p0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A00:Landroid/content/Context;

    if-nez p0, :cond_0

    invoke-static {}, LX/KD9;->A12()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/hNf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f141ce4

    invoke-static {p0, v1, v0}, LX/hNf;->A00(Landroid/content/Context;LX/hNf;I)V

    return-void
.end method

.method public static final A0g(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A00:Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-static {}, LX/KD9;->A12()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f144bdd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/hNf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A00:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-static {}, LX/KD9;->A12()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0, v2}, LX/hNf;->A01(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A0h(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 5

    iget-object v3, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1I:LX/h6q;

    const/16 v0, 0x24

    new-instance v4, LX/Shp;

    invoke-direct {v4, p0, v0}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/h6q;->A00:LX/gVe;

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/PlM;->A1Y(II)Z

    move-result v2

    const/16 v1, 0x2e

    new-instance v0, LX/Vpg;

    invoke-direct {v0, p0, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/Vpg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/gVe;->A03:LX/gVe;

    :goto_0
    iget-object v0, v3, LX/h6q;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYY;

    iput-object v1, v3, LX/h6q;->A00:LX/gVe;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LI6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LI6;->A00:LX/UYY;

    iput-object v4, v1, LX/LI6;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/LI6;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/h6q;->A01:LX/LI6;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/gVe;->A02:LX/gVe;

    goto :goto_0
.end method

.method public static final A0i(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0p:Z

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0D:Lcom/facebook/presence/note/mentions/NotesMentionsController;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mentionsController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A03:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0U(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1F:LX/1X4;

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    :cond_2
    const/4 v3, 0x0

    invoke-direct {p0, v3}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0p(Z)V

    iget-object v2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-nez v2, :cond_3

    invoke-static {}, LX/fap;->A1C()V

    goto :goto_0

    :cond_3
    const v1, 0xf8ef

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/fcm;->A02(LX/fcm;LX/gqZ;IZ)LX/fcm;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0O(LX/fcm;)V

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0V(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void
.end method

.method public static final A0j(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0s:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0v(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v1

    iget-object v2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0h:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0O:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0O:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0k(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;LX/if7;)V
    .locals 4

    instance-of v0, p1, LX/hx6;

    const-string/jumbo v3, "viewDataModel"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0a:Ljava/util/List;

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0s(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0X:Ljava/lang/String;

    if-nez v0, :cond_6

    check-cast p1, LX/hx6;

    iget-object v0, p1, LX/hx6;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0X:Ljava/lang/String;

    iget-object v0, p1, LX/hx6;->A00:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0W:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p1, LX/hx7;

    if-eqz v0, :cond_2

    check-cast p1, LX/hx7;

    iget-object v1, p1, LX/hx7;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/hx7;->A01:Ljava/util/List;

    invoke-direct {p0, v1, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0o(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/fcm;->A02:LX/gqZ;

    invoke-static {v1, v0, v2, p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A04(LX/fcm;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/fcm;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0P(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    invoke-direct {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0F()V

    return-void

    :cond_2
    sget-object v0, LX/hx9;->A00:LX/hx9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0n(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Z)V

    return-void

    :cond_3
    sget-object v0, LX/hx8;->A00:LX/hx8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0K:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v0, :cond_6

    iput-object v2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0X:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0W:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v1, LX/fcm;->A02:LX/gqZ;

    invoke-static {v1, v0, v2, p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A04(LX/fcm;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/fcm;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v0, v1, LX/fcm;->A02:LX/gqZ;

    invoke-static {v1, v0, v2, p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A04(LX/fcm;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/fcm;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0P(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0l(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/8Oi;I)V
    .locals 8

    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    move-object v6, p3

    move-object v2, p6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    move-object v7, p4

    if-eq v1, v0, :cond_2

    move-object v4, p0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 p1, 0x0

    const/4 p3, 0x3

    new-instance v1, LX/PGW;

    move-object p0, p2

    move-object v5, p5

    move-object v3, p7

    move/from16 p2, p8

    invoke-direct/range {v1 .. v11}, LX/PGW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    if-nez p1, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0m(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Z)V
    .locals 5

    invoke-static {p0}, LX/fap;->A0a(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/4dj;

    move-result-object v0

    invoke-static {v0}, LX/4dj;->A00(LX/4dj;)LX/4ee;

    move-result-object v0

    invoke-virtual {v0}, LX/4ee;->A0F()V

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0n:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Y(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    invoke-direct {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E()V

    invoke-direct {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0G()V

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0v:LX/8Fv;

    const-string v4, "contentViewManager"

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Y(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void

    :cond_3
    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E()V

    invoke-direct {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0G()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A15:Z

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Y:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    :goto_1
    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0v:LX/8Fv;

    if-nez v1, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Y(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    goto :goto_0

    :cond_6
    const-string v0, "NotesCreationFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/2LV;->A0B(Landroid/view/View;)Z

    :cond_7
    iput-object v3, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Y:Ljava/lang/ref/WeakReference;

    iput-object v3, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0S:Ljava/lang/String;

    return-void
.end method

.method public static final A0n(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Z)V
    .locals 5

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0s(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A13:Z

    sget-object v1, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-object v2, v1

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0K:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v1, v4

    :cond_0
    iput-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0K:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0N:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    if-nez v0, :cond_1

    invoke-static {}, LX/fap;->A1A()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A03()V

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OUU;

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/Nnz;->A02:LX/Nnz;

    invoke-virtual {v3, v1, v4, v0}, LX/OUU;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/Nnz;)V

    iput-object v4, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0X:Ljava/lang/String;

    iput-object v4, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0W:Ljava/lang/String;

    iput-object v4, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0c:Ljava/util/List;

    iput-object v4, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0V:Ljava/lang/String;

    iput-object v4, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0i:LX/8Oi;

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1J:LX/h5l;

    iget v0, v1, LX/h5l;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/h5l;->A00:I

    iget-object v0, v1, LX/h5l;->A01:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v1, LX/h5l;->A01:LX/3F6;

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0t(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v1

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0s(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-nez p1, :cond_4

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0q:Z

    iput-boolean v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0r:Z

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v0, :cond_3

    const-string/jumbo v0, "notesSettingsCreationController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A01:Ljava/util/List;

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Z:Ljava/util/List;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0q:Z

    iput-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0r:Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {p0, v1, v0}, LX/iXC;->A04(Ljava/lang/Object;LX/DxS;I)V

    :goto_1
    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-nez v1, :cond_5

    invoke-static {}, LX/fap;->A1C()V

    goto :goto_0

    :cond_5
    iget-object v0, v1, LX/fcm;->A02:LX/gqZ;

    invoke-static {v1, v0, v2, p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A04(LX/fcm;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/fcm;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0P(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void
.end method

.method private final A0o(Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0s(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A13:Z

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUU;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/Nnz;->A02:LX/Nnz;

    invoke-virtual {v1, v0, v4}, LX/OUU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUU;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0, v4}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v2, v0, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    invoke-static {v1, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object p1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0V:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0a:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUU;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v0, v4}, LX/OUU;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_5

    move-object v0, v3

    :cond_5
    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0X:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUU;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1, v0, v4}, LX/OUU;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_7

    move-object v3, v0

    :cond_7
    iput-object v3, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0W:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0C(Ljava/lang/String;)LX/5Su;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0i:LX/8Oi;

    return-void
.end method

.method private final A0p(Z)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/RcB;

    invoke-direct {v0, v1, v2, p1}, LX/RcB;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0M:LX/RcB;

    return-void
.end method

.method public static final A0q(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0n:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0s:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0B:Lcom/facebook/presence/api/model/GIFMetadata;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1I:LX/h6q;

    iget-object v0, v0, LX/h6q;->A00:LX/gVe;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0r(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/fcm;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1I:LX/h6q;

    iget-object p0, v0, LX/h6q;->A00:LX/gVe;

    sget-object v0, LX/gVe;->A03:LX/gVe;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0s(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A11:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0t(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UZr;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/UZr;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A11:Ljava/lang/Boolean;

    return v1
.end method

.method public static final A0t(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z
    .locals 1

    iget-object p0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0y:LX/gVf;

    sget-object v0, LX/gVf;->A02:LX/gVf;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0u(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A16:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0q(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0v(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z
    .locals 4

    iget-boolean v3, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0u:Z

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/fcm;->A0A:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0H:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0B:Lcom/facebook/presence/api/model/GIFMetadata;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    if-nez v3, :cond_5

    if-nez v2, :cond_5

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 14

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A00:Landroid/content/Context;

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v13, "fbUserSession"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, Lcom/facebook/presence/note/mentions/NotesMentionsController;

    invoke-direct {v0, v1}, Lcom/facebook/presence/note/mentions/NotesMentionsController;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0D:Lcom/facebook/presence/note/mentions/NotesMentionsController;

    const v1, 0x20005

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->Ck3(Ljava/lang/Long;)Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Q:Ljava/lang/Long;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "entrypoint_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iput-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A05:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "original_entrypoint_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    :goto_2
    check-cast v0, LX/8qO;

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A04:LX/8qO;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "action_context_entrypoint_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    :goto_3
    check-cast v0, LX/2lA;

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A03:LX/2lA;

    invoke-static {p0}, LX/fap;->A0a(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/4dj;

    move-result-object v0

    invoke-static {v0}, LX/4dj;->A00(LX/4dj;)LX/4ee;

    move-result-object v0

    iget-object v0, v0, LX/4ee;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0T:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "suppress_initial_text_focus_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v8, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A16:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const/16 v0, 0x10d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v0, LX/gVf;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gVf;

    invoke-static {v0, v3}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    check-cast v1, LX/gVf;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/gVf;->A03:LX/gVf;

    :cond_7
    iput-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0y:LX/gVf;

    const/4 v10, 0x0

    if-eqz p1, :cond_15

    const-string v6, "deleted_list_fallback_key"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "deleted_list_fallback_roster_key"

    const-string v1, "composition_audience_type_key"

    const-string v2, "composition_list_chosen_key"

    const-string/jumbo v3, "unpublished_list_fallback_key"

    if-nez v0, :cond_8

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_8
    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0s(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/2wO;->A0N([J)Ljava/util/List;

    move-result-object v10

    :cond_9
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A00(Ljava/lang/Integer;)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v6

    const-string v0, "composition_list_id_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "composition_list_name_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "composition_list_icon_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "composition_list_fallbacks_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_a
    if-eqz v6, :cond_11

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A07:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v6, v0, :cond_12

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_10

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    move-object v1, v4

    goto/16 :goto_4

    :cond_c
    move-object v0, v4

    goto/16 :goto_3

    :cond_d
    move-object v0, v4

    goto/16 :goto_2

    :cond_e
    move-object v1, v4

    goto/16 :goto_1

    :cond_f
    move-object v0, v4

    goto/16 :goto_0

    :cond_10
    invoke-static {v0}, LX/25h;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    move-object v6, v4

    :cond_12
    iput-object v6, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0K:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-boolean v7, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0q:Z

    iput-object v10, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Z:Ljava/util/List;

    if-eqz v7, :cond_13

    const/4 v0, 0x1

    if-nez v12, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    iput-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0r:Z

    if-eqz v11, :cond_15

    iput-boolean v8, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A13:Z

    iput-object v5, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0V:Ljava/lang/String;

    iput-object v3, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0X:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0W:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0a:Ljava/util/List;

    :cond_15
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_18

    const-string v0, "is_moods_note_entrypoint_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A10:Ljava/lang/Boolean;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_16

    const-string v0, "host_controls_visibility_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_16

    const/4 v9, 0x1

    :cond_16
    iput-boolean v9, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0n:Z

    if-eqz v9, :cond_1a

    if-eqz p1, :cond_17

    const-string v0, "creation_session_id_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    iget-object v2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A05:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    if-nez v2, :cond_19

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    move-object v3, v4

    goto :goto_6

    :cond_18
    move-object v0, v4

    goto :goto_5

    :cond_19
    const/16 v1, 0x48

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/gkW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gkW;->A00:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iput-object v0, v1, LX/gkW;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/gkW;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0x:LX/gkW;

    iput-object v3, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0T:Ljava/lang/String;

    :cond_1a
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_1b

    const-class v1, Landroid/os/Parcelable;

    const-string v0, "copied_note_key"

    invoke-static {v2, v1, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    const-class v2, Lcom/facebook/presence/api/model/Note;

    invoke-static {v2}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_1d

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_1d

    invoke-static {v1, v3, v2}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_1b

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0C:Lcom/facebook/presence/api/model/Note;

    :cond_1b
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$onFragmentCreate$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$onFragmentCreate$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/fco;

    invoke-direct {v0, p0, v4, v1}, LX/fco;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {p0}, Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;->A00(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v6

    const-string v1, "NotesPreferenceFragment"

    const-string/jumbo v0, "share_with_audience_request_key"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x2

    const/4 v3, 0x0

    :cond_1c
    aget-object v2, v5, v3

    const/4 v1, 0x0

    new-instance v0, LX/hrG;

    invoke-direct {v0, p0, v1}, LX/hrG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, p0, v2}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_1c

    return-void

    :cond_1d
    invoke-static {v2}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A1q()Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;
    .locals 6

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0K:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v0, :cond_5

    iget-boolean v5, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0q:Z

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    const-string/jumbo v4, "notesSettingsCreationController"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A02(Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v3

    iget-boolean v2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0r:Z

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Z:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A01:Ljava/util/List;

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    if-eqz v5, :cond_4

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v3, v0, :cond_4

    if-eqz v1, :cond_4

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    return-object v0

    :cond_4
    return-object v3

    :cond_5
    return-object v0
.end method

.method public final A1r(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0s:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean p1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0s:Z

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1G:LX/XcL;

    invoke-virtual {v0}, LX/XcL;->A04()V

    :cond_2
    invoke-direct {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0K()V

    if-eqz p1, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0I()V

    :cond_3
    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0w:LX/1Uc;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_a

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1G:LX/XcL;

    invoke-virtual {v0}, LX/XcL;->A03()V

    :cond_5
    if-nez p1, :cond_7

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0n:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Y(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0O:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0j(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    invoke-direct {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0J()V

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0s(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    iget-object v2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0V:Ljava/lang/String;

    if-nez v0, :cond_9

    if-eqz v2, :cond_8

    invoke-direct {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0H()V

    :goto_1
    invoke-direct {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0F()V

    :cond_8
    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0A:LX/MuT;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0o:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/MuT;->A0U()V

    return-void

    :cond_9
    if-eqz v2, :cond_8

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0t(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1q()Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v1

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v1, v0, :cond_8

    invoke-direct {p0, v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0C(Ljava/lang/String;)LX/5Su;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0i:LX/8Oi;

    goto :goto_1

    :cond_a
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public Evl()Z
    .locals 1

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Z(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    const/4 v0, 0x1

    return v0
.end method

.method public FQT(LX/L5e;LX/L3Z;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-nez v1, :cond_0

    invoke-static {}, LX/fap;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0q(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    invoke-static {v1, v0}, LX/fcm;->A04(LX/fcm;Z)LX/fcm;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Q(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    sget-object v0, LX/L3Z;->A03:LX/L3Z;

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0S(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0d(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0W(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0b(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0q(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {p0, v1, v0}, LX/iXC;->A04(Ljava/lang/Object;LX/DxS;I)V

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0X(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    :goto_0
    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0V(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    :cond_2
    :pswitch_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, -0x4e64b585

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A10:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1I:LX/h6q;

    iget-object v0, v0, LX/h6q;->A00:LX/gVe;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0h(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_1
    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A02:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v4, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0n:Z

    const/4 v6, 0x0

    const-string v5, "lithoView"

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A06(LX/1Wa;)LX/23Q;

    move-result-object v4

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0s:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/1Uc;

    invoke-direct {v0, v1}, LX/1Uc;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0w:LX/1Uc;

    iput-object v0, v4, LX/23Q;->A07:LX/4Iz;

    sget-boolean v0, LX/04Z;->isAnimationDisabled:Z

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {p0, v0}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v4

    new-instance v0, LX/8UD;

    invoke-direct {v0, p0}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v4, LX/23Q;->A07:LX/4Iz;

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0B7;->A03(Z)V

    iget-object v0, v0, LX/0B7;->A00:LX/04Z;

    invoke-virtual {v4, v0}, LX/23Q;->A01(LX/04Z;)V

    :goto_1
    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v4}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    const/16 v0, 0x43a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2F1;

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-string/jumbo v0, "notes_creation"

    invoke-virtual {v2, v1, p0, v0}, LX/2F1;->A01(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x3805123d

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x687862ff

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L(I)V

    const v0, -0x2b85185b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 5

    const v0, 0x2d42a93e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v4, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_1
    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0r(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v3

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A15:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Y(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    :cond_2
    invoke-direct {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E()V

    invoke-direct {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0G()V

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0w:LX/1Uc;

    if-eqz v1, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    :cond_3
    iput-object v4, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0w:LX/1Uc;

    if-eqz v3, :cond_4

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L(I)V

    :cond_4
    invoke-direct {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0K()V

    iput-object v4, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Y:Ljava/lang/ref/WeakReference;

    iput-object v4, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0S:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0l:LX/3F6;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v4, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0l:LX/3F6;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0k:LX/3F6;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v4, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0k:LX/3F6;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0j:LX/3F6;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v4, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0j:LX/3F6;

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1J:LX/h5l;

    iget v0, v1, LX/h5l;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/h5l;->A00:I

    iget-object v0, v1, LX/h5l;->A01:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v1, LX/h5l;->A01:LX/3F6;

    iput-object v4, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A09:LX/Vc1;

    iput-object v4, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0A:LX/MuT;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0o:Z

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1H:LX/XNU;

    invoke-virtual {v0}, LX/XNU;->A01()V

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1G:LX/XcL;

    invoke-virtual {v0}, LX/XcL;->A05()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x2a408423

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDetach()V
    .locals 2

    const v0, 0x63ed1b48

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0g:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0h:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0f:Lkotlin/jvm/functions/Function1;

    invoke-super {p0}, LX/Vm2;->onDetach()V

    const v0, 0x1a0f6dd4

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, -0x459b3f42

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0r(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L(I)V

    :cond_0
    invoke-direct {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0K()V

    const v0, 0x1b2c9821

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x68c3297c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0A:LX/MuT;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0o:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/MuT;->A0U()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1G:LX/XcL;

    invoke-virtual {v0}, LX/XcL;->A03()V

    invoke-static {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0r(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0D()V

    :goto_0
    invoke-direct {p0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0K()V

    const v0, -0x3fadfdad

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-nez v0, :cond_2

    invoke-static {}, LX/fap;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v1, v0, LX/fcm;->A0A:Z

    const/16 v0, 0x10

    if-eqz v1, :cond_3

    const/16 v0, 0x30

    :cond_3
    invoke-direct {p0, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L(I)V

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0x:LX/gkW;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/gkW;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "creation_session_id_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "deleted_list_fallback_key"

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0q:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "unpublished_list_fallback_key"

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0r:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0K:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-eqz v0, :cond_1

    const-string v1, "composition_audience_type_key"

    iget v0, v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->value:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A13:Z

    if-eqz v0, :cond_2

    const-string v1, "composition_list_chosen_key"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "composition_list_id_key"

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0V:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "composition_list_name_key"

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0X:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "composition_list_icon_key"

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0W:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "composition_list_fallbacks_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Z:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v1

    const-string v0, "deleted_list_fallback_roster_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    :cond_3
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 37

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-super {v0, v8, v1}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string/jumbo v3, "music_notes_snippet_editor_result_key"

    const-string/jumbo v2, "music_picker_result_key"

    const-string v1, "NotesGIFSearchFragment"

    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x3

    const/4 v3, 0x0

    :goto_0
    aget-object v2, v6, v3

    new-instance v1, LX/hrG;

    invoke-direct {v1, v0, v4}, LX/hrG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1, v0, v2}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v5

    iput-object v5, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0v:LX/8Fv;

    const/4 v13, 0x0

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "fbUserSession"

    if-nez v2, :cond_1

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A02:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_2

    invoke-static {}, LX/fap;->A1D()V

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    invoke-direct {v3, v1, v0, v2, v5}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;-><init>(Landroid/view/inputmethod/InputMethodManager;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    iput-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    const-string/jumbo v7, "notesSettingsCreationController"

    invoke-static {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0t(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v2

    iput-boolean v2, v3, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A02:Z

    const/4 v1, 0x1

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v3, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A03:Z

    invoke-direct {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0H()V

    const v3, 0x103ad

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_3

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v2, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8ip;

    iput-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0z:LX/8ip;

    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_4

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    invoke-direct {v2, v3}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0N:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    invoke-static {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0t(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1B:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1C:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UZr;

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_5

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v2}, LX/UZr;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    iput-boolean v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0o:Z

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1U:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MuT;

    invoke-virtual {v2}, LX/MuT;->A0V()V

    iput-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0A:LX/MuT;

    const/16 v3, 0x4258

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_8

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v2, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1lT;

    invoke-virtual {v2}, LX/1lT;->A00()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    iput-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0P:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A18:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_a

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    invoke-static {v0, v2}, LX/Olo;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)LX/Olo;

    move-result-object v6

    iput-object v6, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A09:LX/Vc1;

    const/16 v2, 0x2d

    new-instance v5, LX/Vs5;

    invoke-direct {v5, v0, v2}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v2, LX/iZo;

    invoke-direct {v2, v3}, LX/iZo;-><init>(I)V

    invoke-virtual {v6, v2, v5}, LX/Olo;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v3, :cond_c

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A00:Landroid/content/Context;

    if-nez v2, :cond_d

    invoke-static {}, LX/KD9;->A12()V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v3, v2, v4}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A04(Landroid/content/Context;Z)LX/gqZ;

    move-result-object v9

    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1Q:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_e

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    invoke-static {v2, v1}, LX/25h;->A07(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v14

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_f

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/25h;->A01()Z

    move-result v15

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_10

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    invoke-static {v2}, LX/25h;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v16

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_11

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v2, 0x10100bb006a115dL

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v17

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A10:Ljava/lang/Boolean;

    invoke-static {v2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v18

    iget-object v5, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A04:LX/8qO;

    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A03:LX/2lA;

    invoke-static {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0t(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v22

    new-instance v2, LX/fcm;

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move-object v6, v2

    move-object v7, v3

    move-object v8, v5

    invoke-direct/range {v6 .. v22}, LX/fcm;-><init>(LX/2lA;LX/8qO;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZ)V

    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0M:LX/RcB;

    if-nez v3, :cond_12

    invoke-direct {v0, v1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0p(Z)V

    :cond_12
    iget-object v7, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0C:Lcom/facebook/presence/api/model/Note;

    if-eqz v7, :cond_25

    const-string v16, "copiedNote"

    iget-object v3, v7, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-static {v3}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v5

    const/4 v3, 0x0

    if-eqz v5, :cond_16

    iget-wide v5, v7, Lcom/facebook/presence/api/model/Note;->A02:J

    iget-object v12, v7, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    iget-object v11, v7, Lcom/facebook/presence/api/model/Note;->A0J:Ljava/lang/String;

    iget-object v10, v7, Lcom/facebook/presence/api/model/Note;->A0H:Ljava/lang/String;

    iget-boolean v9, v7, Lcom/facebook/presence/api/model/Note;->A0b:Z

    iget-object v14, v7, Lcom/facebook/presence/api/model/Note;->A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    if-eqz v14, :cond_13

    iget-object v8, v14, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A01:LX/5fQ;

    :goto_3
    sget-object v7, LX/5fQ;->A02:LX/5fQ;

    if-ne v8, v7, :cond_14

    if-eqz v14, :cond_14

    iget-object v7, v14, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    if-eqz v7, :cond_14

    iget-object v8, v7, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;->A02:Ljava/util/List;

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-static {v15}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v14

    const v8, 0xffffff

    and-int/2addr v14, v8

    invoke-static {v14}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    const-string v8, "#%06X"

    invoke-static {v8, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    move-object v8, v13

    goto :goto_3

    :cond_14
    move-object v7, v13

    :cond_15
    const-string v23, ""

    const-wide/16 v32, 0x0

    new-instance v8, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v23

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v7

    move-wide/from16 v30, v5

    move/from16 v34, v9

    move/from16 v35, v4

    move/from16 v36, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v25, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v36}, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZZ)V

    goto :goto_5

    :cond_16
    move-object v8, v13

    :goto_5
    iput-object v8, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0G:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v7, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0C:Lcom/facebook/presence/api/model/Note;

    if-nez v7, :cond_17

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    iget-object v5, v7, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v4, :cond_1f

    const/4 v5, 0x2

    if-eq v6, v5, :cond_1d

    if-eq v6, v1, :cond_1a

    const/4 v5, 0x4

    if-ne v6, v5, :cond_20

    iget-object v5, v7, Lcom/facebook/presence/api/model/Note;->A0A:Lcom/facebook/presence/api/model/GIFMetadata;

    iput-object v5, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0B:Lcom/facebook/presence/api/model/GIFMetadata;

    iget-object v6, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A02:Landroid/view/inputmethod/InputMethodManager;

    if-nez v6, :cond_18

    invoke-static {}, LX/fap;->A1D()V

    goto/16 :goto_1

    :cond_18
    iget-object v5, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v5, :cond_19

    invoke-static {}, LX/Bab;->A1A()V

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v5

    invoke-virtual {v6, v5, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto :goto_8

    :cond_1a
    iput-object v8, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0H:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v5, v7, Lcom/facebook/presence/api/model/Note;->A08:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0R:Ljava/lang/Long;

    iget-object v5, v7, Lcom/facebook/presence/api/model/Note;->A0P:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1c

    iget-object v6, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0C:Lcom/facebook/presence/api/model/Note;

    if-nez v6, :cond_1b

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    iget-object v5, v6, Lcom/facebook/presence/api/model/Note;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v5, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v5

    if-nez v5, :cond_1c

    iget-object v4, v6, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    goto :goto_7

    :cond_1c
    iget-object v5, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0C:Lcom/facebook/presence/api/model/Note;

    if-nez v5, :cond_1e

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    iput-object v8, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0H:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v5, v7, Lcom/facebook/presence/api/model/Note;->A08:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0R:Ljava/lang/Long;

    const/16 v25, 0xff

    const-wide/16 v26, 0x0

    const-string v18, ""

    const/16 v24, -0x9

    move-object/from16 v17, v7

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-static/range {v17 .. v29}, Lcom/facebook/presence/api/model/Note;->A00(Lcom/facebook/presence/api/model/Note;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIJZZ)Lcom/facebook/presence/api/model/Note;

    move-result-object v4

    goto :goto_6

    :cond_1e
    const/16 v25, 0xff

    const-wide/16 v26, 0x0

    const-string v18, ""

    const/16 v24, -0x9

    move-object/from16 v17, v5

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-static/range {v17 .. v29}, Lcom/facebook/presence/api/model/Note;->A00(Lcom/facebook/presence/api/model/Note;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIJZZ)Lcom/facebook/presence/api/model/Note;

    move-result-object v4

    :goto_6
    iput-object v4, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0C:Lcom/facebook/presence/api/model/Note;

    goto :goto_8

    :cond_1f
    iget-object v4, v7, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    :goto_7
    iput-object v4, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0U:Ljava/lang/String;

    :cond_20
    :goto_8
    iget-object v6, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0M:LX/RcB;

    if-nez v6, :cond_21

    const-string/jumbo v0, "textWatcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    iget-object v4, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0C:Lcom/facebook/presence/api/model/Note;

    if-nez v4, :cond_22

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_22
    iget-object v5, v4, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    sget-object v4, Lcom/facebook/presence/api/model/NoteTypeEnum;->A08:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v5, v4, :cond_23

    const/4 v3, 0x1

    :cond_23
    iput-boolean v3, v6, LX/RcB;->A05:Z

    iget-object v3, v6, LX/RcB;->A00:Landroid/text/Editable;

    invoke-static {v3, v6}, LX/RcB;->A00(Landroid/text/Editable;LX/RcB;)V

    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0U:Ljava/lang/String;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_25

    iget-object v4, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v4, :cond_24

    invoke-static {}, LX/Bab;->A1A()V

    goto/16 :goto_1

    :cond_24
    new-instance v3, LX/iCr;

    invoke-direct {v3, v0}, LX/iCr;-><init>(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_25
    iget-boolean v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0q:Z

    if-nez v3, :cond_26

    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0K:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-eqz v3, :cond_27

    :cond_26
    iget-object v3, v2, LX/fcm;->A02:LX/gqZ;

    invoke-static {v2, v3, v13, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A04(LX/fcm;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/fcm;

    move-result-object v2

    :cond_27
    invoke-static {v2, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0P(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    iget-object v6, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0A:LX/MuT;

    if-eqz v6, :cond_28

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0l:LX/3F6;

    if-eqz v2, :cond_2d

    invoke-interface {v2}, LX/3F6;->EMz()Z

    move-result v2

    if-ne v2, v1, :cond_2d

    :goto_9
    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0k:LX/3F6;

    if-eqz v2, :cond_2b

    invoke-interface {v2}, LX/3F6;->EMz()Z

    move-result v2

    if-ne v2, v1, :cond_2b

    :goto_a
    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0j:LX/3F6;

    if-eqz v2, :cond_2a

    invoke-interface {v2}, LX/3F6;->EMz()Z

    move-result v2

    if-ne v2, v1, :cond_2a

    :cond_28
    :goto_b
    invoke-direct {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0F()V

    invoke-direct {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0J()V

    invoke-static {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0X(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    iget-boolean v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0n:Z

    if-eqz v2, :cond_29

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_29

    new-instance v2, LX/hkJ;

    invoke-direct {v2, v3, v0, v1}, LX/hkJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_29
    return-void

    :cond_2a
    invoke-static {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0s(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v10, 0x20

    new-instance v5, LX/KDg;

    move-object v8, v0

    move-object v9, v13

    invoke-direct/range {v5 .. v10}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0j:LX/3F6;

    goto :goto_b

    :cond_2b
    iget-object v5, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A09:LX/Vc1;

    if-eqz v5, :cond_2c

    const/16 v2, 0x16

    invoke-static {v0, v2}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v4

    const/16 v3, 0x3c

    new-instance v2, LX/St4;

    invoke-direct {v2, v0, v3}, LX/St4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6, v2, v4}, LX/Vc1;->Ae2(LX/MuT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/1Fz;

    move-result-object v2

    :goto_c
    iput-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0k:LX/3F6;

    goto :goto_a

    :cond_2c
    move-object v2, v13

    goto :goto_c

    :cond_2d
    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v10, 0x21

    new-instance v5, LX/KDg;

    move-object v8, v0

    move-object v9, v13

    invoke-direct/range {v5 .. v10}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v5, v3}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0l:LX/3F6;

    invoke-virtual {v2}, LX/3Ds;->start()Z

    goto/16 :goto_9
.end method
