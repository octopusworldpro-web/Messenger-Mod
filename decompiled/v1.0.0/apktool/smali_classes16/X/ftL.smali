.class public final LX/ftL;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final A19:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A1A:LX/2jn;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusComposerFragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public A03:Landroid/view/ViewTreeObserver;

.field public A04:Landroid/view/inputmethod/InputMethodManager;

.field public A05:Landroid/widget/FrameLayout;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:Lcom/facebook/litho/LithoView;

.field public A08:Lcom/facebook/litho/LithoView;

.field public A09:LX/UVW;

.field public A0A:LX/hB9;

.field public A0B:LX/fcm;

.field public A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

.field public A0D:LX/gio;

.field public A0E:LX/h8V;

.field public A0F:Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

.field public A0G:LX/gom;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Runnable;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:LX/3F6;

.field public A0N:LX/3F6;

.field public A0O:LX/3F6;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:J

.field public A0Z:LX/8Fv;

.field public A0a:LX/1Uc;

.field public A0b:LX/glb;

.field public A0c:LX/RcA;

.field public A0d:LX/hrH;

.field public A0e:LX/XLC;

.field public final A0f:Landroid/graphics/Rect;

.field public final A0g:LX/13Y;

.field public final A0h:LX/13Y;

.field public final A0i:LX/13Y;

.field public final A0j:LX/13Y;

.field public final A0k:LX/13Y;

.field public final A0l:LX/13Y;

.field public final A0m:LX/13Y;

.field public final A0n:LX/13Y;

.field public final A0o:LX/13Y;

.field public final A0p:LX/13Y;

.field public final A0q:LX/13Y;

.field public final A0r:LX/13Y;

.field public final A0s:LX/13Y;

.field public final A0t:LX/13Y;

.field public final A0u:LX/h7g;

.field public final A0v:Ljava/util/Map;

.field public final A0w:LX/0T4;

.field public final A0x:LX/0T4;

.field public final A0y:LX/0T4;

.field public final A0z:LX/0T4;

.field public final A10:LX/0WV;

.field public final A11:LX/13Y;

.field public final A12:LX/13Y;

.field public final A13:LX/13Y;

.field public final A14:LX/13Y;

.field public final A15:LX/hMe;

.field public final A16:LX/h6t;

.field public final A17:LX/0T4;

.field public final A18:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "StatusComposerFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/2jn;->A00()LX/2jo;

    move-result-object v1

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    new-instance v0, LX/2jn;

    invoke-direct {v0, v1}, LX/2jn;-><init>(LX/2jo;)V

    sput-object v0, LX/ftL;->A1A:LX/2jn;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/ftL;->A0v:Ljava/util/Map;

    const v0, 0x2825c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftL;->A0r:LX/13Y;

    const v0, 0x4045b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftL;->A0q:LX/13Y;

    const v0, 0x2c141

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftL;->A0o:LX/13Y;

    new-instance v0, LX/h6t;

    invoke-direct {v0}, LX/h6t;-><init>()V

    iput-object v0, p0, LX/ftL;->A16:LX/h6t;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x32

    new-instance v0, LX/Vs5;

    invoke-direct {v0, p0, v1}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/ftL;->A0z:LX/0T4;

    const/4 v1, 0x5

    new-instance v0, LX/Lze;

    invoke-direct {v0, p0, v1}, LX/Lze;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ftL;->A10:LX/0WV;

    const v0, 0x40460

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftL;->A0p:LX/13Y;

    const v0, 0x4045d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftL;->A0l:LX/13Y;

    const v0, 0x4045e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftL;->A0s:LX/13Y;

    const v0, 0x38116

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftL;->A0j:LX/13Y;

    const v0, 0x24061

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftL;->A0n:LX/13Y;

    const v0, 0x403d0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftL;->A0i:LX/13Y;

    const v0, 0x2406d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftL;->A0m:LX/13Y;

    const v0, 0x241ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ftL;->A12:LX/13Y;

    const/16 v0, 0x26

    new-instance v5, LX/VpG;

    invoke-direct {v5, p0, v0}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf4

    new-instance v1, LX/cIN;

    invoke-direct {v1, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x161

    invoke-static {v7, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v4

    const-class v0, LX/MuT;

    new-instance v3, LX/1RH;

    invoke-direct {v3, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xf6

    new-instance v2, LX/cNg;

    invoke-direct {v2, v4, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe5

    new-instance v1, LX/YYI;

    invoke-direct {v1, v4, v0}, LX/YYI;-><init>(LX/0T4;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v2, v5, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/ftL;->A17:LX/0T4;

    const v0, 0x2405e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftL;->A0t:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ftL;->A0h:LX/13Y;

    const/16 v1, 0x4b

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/ftL;->A0w:LX/0T4;

    const/16 v1, 0x4c

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/ftL;->A0y:LX/0T4;

    const v0, 0x34115

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftL;->A13:LX/13Y;

    new-instance v0, LX/hMe;

    invoke-direct {v0}, LX/hMe;-><init>()V

    iput-object v0, p0, LX/ftL;->A15:LX/hMe;

    const/16 v6, 0xf5

    new-instance v1, LX/cIN;

    invoke-direct {v1, p0, v6}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x162

    invoke-static {v7, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    new-instance v4, LX/1RH;

    invoke-direct {v4, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xf7

    new-instance v3, LX/cNg;

    invoke-direct {v3, v5, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe6

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0xe2

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/ftL;->A18:LX/0T4;

    const/16 v0, 0xf3

    new-instance v1, LX/cIN;

    invoke-direct {v1, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x160

    invoke-static {v7, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/fpi;

    new-instance v4, LX/1RH;

    invoke-direct {v4, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    new-instance v3, LX/cNg;

    invoke-direct {v3, v5, v6}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe3

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0xe4

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/ftL;->A0x:LX/0T4;

    const/16 v0, 0x435e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftL;->A14:LX/13Y;

    const v0, 0x4045f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftL;->A0g:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ftL;->A11:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ftL;->A0k:LX/13Y;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/ftL;->A0f:Landroid/graphics/Rect;

    new-instance v0, LX/h7g;

    invoke-direct {v0}, LX/h7g;-><init>()V

    iput-object v0, p0, LX/ftL;->A0u:LX/h7g;

    return-void
.end method

.method private final A01()LX/gci;
    .locals 4

    invoke-static {p0}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    iget-object v0, p0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v1

    const/4 v2, 0x1

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/26P;->A01(LX/0s4;LX/2yt;)LX/gXM;

    move-result-object v1

    sget-object v0, LX/gxL;->$redex_init_class:LX/gxL;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v3, LX/gci;->A01:LX/gci;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v3, LX/gci;->A02:LX/gci;

    return-object v3
.end method

.method public static final A02(LX/ftL;)LX/0s4;
    .locals 0

    iget-object p0, p0, LX/ftL;->A11:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0s4;

    return-object p0
.end method

.method public static final A03(LX/ftL;)LX/1X4;
    .locals 3

    invoke-static {p0}, LX/faq;->A0c(LX/ftL;)LX/hRL;

    move-result-object v0

    iget-object v2, v0, LX/hRL;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    invoke-static {p0, v0}, LX/ftL;->A09(LX/ftL;Ljava/lang/String;)LX/gld;

    move-result-object v0

    iget-object v0, v0, LX/gld;->A00:LX/1X4;

    :cond_0
    return-object v0
.end method

.method public static final A04(LX/ftL;)LX/OSv;
    .locals 19

    move-object/from16 v4, p0

    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    :cond_0
    const-string v3, "fbUserSession"

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :cond_1
    :goto_0
    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/ftL;->A0m:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OUU;

    iget-object v1, v4, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v4, LX/ftL;->A0m:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OUU;

    iget-object v1, v4, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/Nnz;->A04:LX/Nnz;

    invoke-virtual {v2, v1, v0}, LX/OUU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-eq v1, v0, :cond_1

    sget-object v5, LX/h0M;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    goto :goto_0

    :cond_4
    sget-object v0, LX/Nnz;->A04:LX/Nnz;

    invoke-virtual {v2, v1, v0}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_5
    iget-object v10, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    :goto_1
    sget-object v6, LX/h0M;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v8, LX/Nnz;->A04:LX/Nnz;

    const/4 v7, 0x0

    const/4 v12, 0x1

    const/4 v15, 0x0

    new-instance v4, LX/OSv;

    move-object v9, v7

    move-object v11, v7

    move v13, v12

    move v14, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 p0, v15

    invoke-direct/range {v4 .. v19}, LX/OSv;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/Nnz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    return-object v4
.end method

.method public static final A05(LX/ftL;)LX/MuT;
    .locals 0

    iget-object p0, p0, LX/ftL;->A17:LX/0T4;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/MuT;

    return-object p0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A06(LX/ftL;)LX/MuT;
    .locals 2

    iget-object p0, p0, LX/ftL;->A17:LX/0T4;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MuT;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A07(LX/ftL;)LX/UZr;
    .locals 0

    iget-object p0, p0, LX/ftL;->A12:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/UZr;

    return-object p0
.end method

.method public static final A08(LX/if9;)LX/if8;
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/hxI;->A00:LX/hxI;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/hxJ;->A00:LX/hxJ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p0, LX/hxG;

    if-eqz v0, :cond_0

    check-cast p0, LX/hxG;

    iget-boolean v2, p0, LX/hxG;->A00:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance p0, LX/hxB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/hxB;->A02:Z

    iput-object v1, p0, LX/hxB;->A00:Ljava/lang/String;

    iput-boolean v2, p0, LX/hxB;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    instance-of v0, p0, LX/hxH;

    if-eqz v0, :cond_2

    check-cast p0, LX/hxH;

    iget v0, p0, LX/hxH;->A00:I

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/hxH;->A02:Z

    if-nez v0, :cond_1

    sget-object p0, LX/hxD;->A00:LX/hxD;

    return-object p0

    :cond_1
    iget-object v1, p0, LX/hxH;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/hxH;->A02:Z

    new-instance p0, LX/hxB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/hxB;->A02:Z

    iput-object v1, p0, LX/hxB;->A00:Ljava/lang/String;

    iput-boolean v0, p0, LX/hxB;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    sget-object p0, LX/hxC;->A00:LX/hxC;

    return-object p0
.end method

.method public static final A09(LX/ftL;Ljava/lang/String;)LX/gld;
    .locals 8

    iget-object v3, p0, LX/ftL;->A0v:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v0, p0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, Lcom/facebook/presence/note/mentions/NotesMentionsController;

    invoke-direct {v4, v0}, Lcom/facebook/presence/note/mentions/NotesMentionsController;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v7, p0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    invoke-static {p0}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    iget-object v0, p0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101034e000830ccL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :goto_0
    new-instance v2, LX/RcA;

    invoke-direct {v2, v5, v7, v0}, LX/RcA;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    new-instance v0, LX/hDQ;

    invoke-direct {v0, v4, p0, p1}, LX/hDQ;-><init>(Lcom/facebook/presence/note/mentions/NotesMentionsController;LX/ftL;Ljava/lang/String;)V

    iput-object v0, v2, LX/RcA;->A01:LX/hDQ;

    invoke-static {p0}, LX/faq;->A0c(LX/ftL;)LX/hRL;

    move-result-object v0

    iget-object v0, v0, LX/hRL;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v1}, LX/faq;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v6, v1

    :cond_6
    check-cast v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v6, :cond_7

    iget-object v1, v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A08:Ljava/util/List;

    if-eqz v1, :cond_7

    iget-object v0, v4, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/RcA;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/RcA;->A02:LX/0Cn;

    iget-object v0, v2, LX/RcA;->A01:LX/hDQ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/hDQ;->A00()V

    :cond_7
    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/gld;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/gld;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/gld;->A00:LX/1X4;

    iput-object v2, v1, LX/gld;->A02:LX/RcA;

    iput-object v4, v1, LX/gld;->A01:Lcom/facebook/presence/note/mentions/NotesMentionsController;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v1, LX/gld;

    return-object v1
.end method

.method public static final A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;
    .locals 0

    iget-object p0, p0, LX/ftL;->A18:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    return-object p0
.end method

.method public static final A0B(LX/ftL;)LX/26P;
    .locals 0

    iget-object p0, p0, LX/ftL;->A14:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/26P;

    return-object p0
.end method

.method public static final A0C(LX/ftL;)LX/hAM;
    .locals 0

    iget-object p0, p0, LX/ftL;->A13:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hAM;

    return-object p0
.end method

.method public static final A0D(Landroid/view/View;LX/ftL;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 7

    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/3JS;

    invoke-virtual {v5}, LX/3JS;->A0W()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {v5, v2}, LX/3JS;->A0S(I)LX/2ch;

    move-result-object v0

    iget-object v1, v0, LX/2ch;->A05:Ljava/lang/Object;

    instance-of v0, v1, LX/2og;

    if-eqz v0, :cond_2

    check-cast v1, LX/2og;

    iget-object v0, v1, LX/2og;->A0J:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/2og;->A0C:Landroid/text/Layout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    move-object v0, v6

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_3
    if-ge v4, v1, :cond_0

    invoke-static {v4, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/ftL;->A0D(Landroid/view/View;LX/ftL;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3
.end method

.method public static final A0E(LX/ftL;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-boolean v3, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    invoke-static {p0}, LX/faq;->A0c(LX/ftL;)LX/hRL;

    move-result-object v0

    iget-object v2, v0, LX/hRL;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A12()Z

    move-result v1

    if-eqz v3, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-eq v2, v0, :cond_2

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A05:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-eq v2, v0, :cond_2

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A0F(LX/ftL;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    move-result-object v2

    iget-object v0, p0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/26P;->A0K(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, LX/26P;->A0W(LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/26P;->A0A(LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/2yt;->A09:LX/2yt;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/26P;->A01(LX/0s4;LX/2yt;)LX/gXM;

    move-result-object v1

    sget-object v0, LX/gXM;->A02:LX/gXM;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v0, :cond_1

    const-string/jumbo v0, "notesSettingsCreationController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A08()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method private final A0G()V
    .locals 2

    iget-object v1, p0, LX/ftL;->A0u:LX/h7g;

    iget v0, v1, LX/h7g;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/h7g;->A00:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/h7g;->A03:Ljava/lang/Integer;

    iget-object v1, p0, LX/ftL;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/ftL;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-static {v1, p0}, LX/ftL;->A0J(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;LX/ftL;)V

    :cond_0
    return-void
.end method

.method private final A0H()V
    .locals 5

    iget-object v4, p0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {p0}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    iget-object v0, p0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101034e000830ccL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    :goto_0
    new-instance v0, LX/RcA;

    invoke-direct {v0, v3, v4, v1}, LX/RcA;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iput-object v0, p0, LX/ftL;->A0c:LX/RcA;

    return-void
.end method

.method private final A0I()V
    .locals 4

    iget-object v0, p0, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    const-string v3, "lithoView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, LX/ftL;->A04:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_1

    invoke-static {}, LX/fap;->A1D()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0u(Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0w(Lcom/facebook/presence/status/data/model/StatusElementType;)V

    invoke-static {p0}, LX/ftL;->A0T(LX/ftL;)V

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A15:LX/BqS;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0J(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;LX/ftL;)V
    .locals 3

    iget-object v2, p1, LX/ftL;->A03:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    iput-object v1, p1, LX/ftL;->A03:Landroid/view/ViewTreeObserver;

    return-void

    :cond_1
    iget-object v0, p1, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A0K(LX/8Fv;Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/ftL;

    invoke-direct {v2}, LX/ftL;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "config_key"

    invoke-static {v1, p1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "StatusComposerFragment"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {p0, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0L(LX/8Fv;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/T2H;

    invoke-direct {v2}, LX/T2H;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xef

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_creation"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "StatusPhotoFullScreenFragment"

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {p0, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0M(LX/OSv;LX/ftL;)V
    .locals 2

    invoke-virtual {p1}, LX/ftL;->A1q()V

    iget-object v0, p1, LX/ftL;->A0n:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OHH;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/OHH;->A00(LX/0Wk;LX/OSv;)V

    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/ftL;)V
    .locals 3

    iget-boolean v0, p1, LX/ftL;->A0S:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/ftL;->A1q()V

    iget-boolean v0, p1, LX/ftL;->A0S:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/ftL;->A0m:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OUU;

    iget-object v1, p1, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/Nnz;->A04:LX/Nnz;

    invoke-virtual {v2, v1, p0, v0}, LX/OUU;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/Nnz;)V

    invoke-static {p1}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    invoke-static {p1}, LX/ftL;->A06(LX/ftL;)LX/MuT;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, p0, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0q(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Z)V

    invoke-static {p1}, LX/ftL;->A06(LX/ftL;)LX/MuT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/MuT;->A0Z(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V

    :cond_1
    invoke-static {p1}, LX/ftL;->A06(LX/ftL;)LX/MuT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0H(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;J)V

    :cond_2
    return-void
.end method

.method private final A0O(LX/MuT;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/ftL;->A0A:LX/hB9;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/ftL;->A0F:Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    if-nez v0, :cond_0

    const-string v0, "config"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/ftL;->A0U:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    const/16 v0, 0x9

    new-instance v3, LX/PLO;

    invoke-direct {v3, p1, p0, v0}, LX/PLO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget v1, v4, LX/hB9;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-boolean v0, v4, LX/hB9;->A01:Z

    if-nez v0, :cond_3

    iput-boolean v2, v4, LX/hB9;->A01:Z

    iput v2, v4, LX/hB9;->A00:I

    invoke-virtual {v3}, LX/PLO;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-string/jumbo v0, "openingAudienceSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A0P(LX/MuT;LX/ftL;)V
    .locals 2

    invoke-static {}, LX/MuT;->A0A()V

    iget-object v1, p0, LX/MuT;->A0B:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    const/4 v0, 0x0

    iput-object v0, p0, LX/MuT;->A0B:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-boolean v0, p0, LX/MuT;->A0j:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/ftL;->A0A:LX/hB9;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/hB9;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object p0

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0q(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Z)V

    iput-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0H(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;J)V

    return-void
.end method

.method public static final A0Q(LX/fcm;LX/ftL;)V
    .locals 32

    move-object/from16 v6, p1

    move-object/from16 v0, p0

    iput-object v0, v6, LX/ftL;->A0B:LX/fcm;

    iget-object v0, v6, LX/ftL;->A0c:LX/RcA;

    if-nez v0, :cond_0

    invoke-direct {v6}, LX/ftL;->A0H()V

    :cond_0
    invoke-static {v6}, LX/faq;->A0c(LX/ftL;)LX/hRL;

    move-result-object v0

    iget-object v0, v0, LX/hRL;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    invoke-static {v6, v0}, LX/ftL;->A09(LX/ftL;Ljava/lang/String;)LX/gld;

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hXE;

    invoke-static {v6}, LX/faq;->A0e(LX/ftL;)LX/haX;

    move-result-object v5

    iget-object v0, v5, LX/haX;->A03:LX/gqb;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/gqb;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    :goto_1
    const/4 v2, 0x0

    if-eqz v4, :cond_4

    iget-boolean v0, v5, LX/haX;->A07:Z

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/haX;->A05:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-boolean v0, v5, LX/haX;->A08:Z

    if-eqz v0, :cond_3

    move-object v4, v2

    :cond_3
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LJE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/LJE;->A01:Ljava/util/List;

    iput-object v4, v1, LX/LJE;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-boolean v5, v7, LX/hXE;->A0N:Z

    const/4 v8, 0x0

    const-string v22, "fbUserSession"

    if-eqz v5, :cond_7

    invoke-static {v6}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    iget-object v0, v6, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v4

    sget-object v3, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    if-ne v4, v3, :cond_9

    const-wide v3, 0x101034e003730f1L

    :goto_3
    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v21, 0x0

    if-nez v5, :cond_8

    iget-boolean v0, v7, LX/hXE;->A0H:Z

    if-eqz v0, :cond_b

    :cond_8
    invoke-static {v6}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    iget-object v0, v6, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const-wide v3, 0x101031e006d2da5L

    goto :goto_3

    :cond_a
    invoke-static {v6}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v0

    invoke-static {v0}, LX/26P;->A07(LX/0s4;)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 v20, 0x0

    :cond_c
    iget-object v5, v6, LX/ftL;->A0E:LX/h8V;

    if-eqz v5, :cond_11

    iget-boolean v0, v7, LX/hXE;->A0T:Z

    if-nez v0, :cond_d

    iget-boolean v0, v7, LX/hXE;->A0Q:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v3, 0x1

    :cond_e
    iget-boolean v0, v7, LX/hXE;->A0M:Z

    if-nez v0, :cond_f

    iget-boolean v0, v7, LX/hXE;->A0D:Z

    if-nez v0, :cond_10

    :cond_f
    const/4 v8, 0x1

    :cond_10
    iget-boolean v0, v5, LX/h8V;->A04:Z

    if-eq v3, v0, :cond_11

    iput-boolean v3, v5, LX/h8V;->A04:Z

    if-eqz v8, :cond_14

    const-wide/16 v3, 0x3e8

    :goto_4
    invoke-static {v5, v3, v4}, LX/h8V;->A00(LX/h8V;J)V

    :cond_11
    iget-boolean v0, v7, LX/hXE;->A0V:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v7, LX/hXE;->A0H:Z

    if-nez v0, :cond_12

    :goto_5
    iget-object v0, v6, LX/ftL;->A0F:Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    if-nez v0, :cond_15

    const-string v0, "config"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v4, v6, LX/ftL;->A15:LX/hMe;

    iget-object v3, v4, LX/hMe;->A00:LX/8wc;

    if-eqz v3, :cond_13

    const-string v0, "element_bar_render"

    invoke-interface {v3, v0}, LX/5oF;->GfO(Ljava/lang/String;)V

    :cond_13
    invoke-static {v4}, LX/hMe;->A00(LX/hMe;)V

    goto :goto_5

    :cond_14
    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_15
    iget-boolean v0, v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0B:Z

    if-eqz v0, :cond_36

    invoke-static {v6}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v3

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v3, v0, :cond_36

    invoke-static {v6}, LX/faq;->A0d(LX/ftL;)LX/hXE;

    move-result-object v0

    iget-boolean v0, v0, LX/hXE;->A0Z:Z

    if-eqz v0, :cond_36

    iget-object v0, v6, LX/ftL;->A0n:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6}, LX/ftL;->A07(LX/ftL;)LX/UZr;

    move-result-object v3

    iget-object v0, v6, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_16

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v3, v0}, LX/UZr;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v6}, LX/ftL;->A05(LX/ftL;)LX/MuT;

    move-result-object v5

    const/4 v8, 0x1

    iput-boolean v8, v6, LX/ftL;->A0R:Z

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/ftL;->A0A:LX/hB9;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, LX/hB9;->A02:Z

    if-eqz v0, :cond_17

    invoke-static {}, LX/MuT;->A0A()V

    iput-boolean v8, v5, LX/MuT;->A0j:Z

    invoke-static {v5}, LX/MuT;->A0F(LX/MuT;)V

    :cond_17
    invoke-static {v6}, LX/ftL;->A04(LX/ftL;)LX/OSv;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/MuT;->A0X(LX/OSv;)V

    invoke-virtual {v5}, LX/MuT;->A0V()V

    invoke-direct {v6, v5}, LX/ftL;->A0O(LX/MuT;)V

    invoke-static {v6}, LX/ftL;->A04(LX/ftL;)LX/OSv;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/MuT;->A0X(LX/OSv;)V

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v12, :cond_18

    iget-object v0, v6, LX/ftL;->A0O:LX/3F6;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v8, :cond_1e

    :goto_6
    iget-object v0, v6, LX/ftL;->A0N:LX/3F6;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v8, :cond_1c

    :goto_7
    iget-object v0, v6, LX/ftL;->A0M:LX/3F6;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v8, :cond_1b

    :cond_18
    :goto_8
    iget-object v10, v4, LX/OSv;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-static {v6}, LX/faq;->A0e(LX/ftL;)LX/haX;

    move-result-object v0

    iget-boolean v0, v0, LX/haX;->A08:Z

    move-object v9, v2

    if-nez v0, :cond_19

    move-object v9, v10

    :cond_19
    const/16 v10, 0x27

    new-instance v18, LX/VRS;

    move-object/from16 v0, v18

    invoke-direct {v0, v6, v10}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/OSv;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-nez v12, :cond_1a

    iget-object v12, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    :cond_1a
    iget-object v0, v6, LX/ftL;->A0m:LX/13Y;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OUU;

    iget-object v0, v6, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1f

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v12}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/16 v15, 0x44

    new-instance v0, LX/GT5;

    move-object v10, v0

    move-object v11, v12

    move-object v12, v5

    move-object v13, v6

    move-object v14, v2

    invoke-direct/range {v10 .. v15}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v9}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, LX/ftL;->A0M:LX/3F6;

    goto :goto_8

    :cond_1c
    iget-object v0, v6, LX/ftL;->A0i:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1d

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v6, v0}, LX/Olo;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)LX/Olo;

    move-result-object v10

    const/16 v0, 0x8a

    new-instance v9, LX/SgY;

    invoke-direct {v9, v6, v0}, LX/SgY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v6, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v0

    invoke-virtual {v10, v5, v0, v9}, LX/Olo;->Ae2(LX/MuT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, LX/ftL;->A0N:LX/3F6;

    goto :goto_7

    :cond_1e
    invoke-static {v12}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v15, 0x23

    new-instance v10, LX/KDg;

    move-object v11, v5

    move-object v13, v6

    move-object v14, v2

    invoke-direct/range {v10 .. v15}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v10, v9}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, LX/ftL;->A0O:LX/3F6;

    invoke-virtual {v0}, LX/3Ds;->start()Z

    goto/16 :goto_6

    :cond_1f
    sget-object v15, LX/Nnz;->A04:LX/Nnz;

    invoke-virtual {v10, v0, v15}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OUU;

    iget-object v0, v6, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_20

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual {v10, v0, v15}, LX/OUU;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OUU;

    iget-object v0, v6, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_21

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v10, v0, v15}, LX/OUU;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v10

    if-nez v11, :cond_26

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v13, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v5, LX/MuT;->A0f:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O8J;

    invoke-static {v0}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_22

    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_22
    if-eqz v9, :cond_34

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/16 v17, 0x1

    const-string v16, ""

    if-eq v14, v3, :cond_2c

    const/4 v0, 0x3

    if-eq v14, v0, :cond_2b

    const/4 v0, 0x4

    if-eq v14, v0, :cond_2a

    const/4 v0, 0x2

    if-eq v14, v0, :cond_2d

    if-eq v14, v8, :cond_2d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_24
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_25
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    invoke-static {v0, v9, v11}, LX/OOh;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_c

    :cond_26
    if-eqz v12, :cond_27

    iget-object v0, v12, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    :goto_a
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v10, v12, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A02:Ljava/lang/String;

    iget-object v0, v12, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A03:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_9

    :cond_27
    move-object v0, v2

    goto :goto_a

    :cond_28
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v13, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_9

    :cond_29
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_2a
    if-nez v11, :cond_2e

    goto :goto_c

    :cond_2b
    const-string/jumbo v11, "social_messenger_custom"

    goto :goto_b

    :cond_2c
    const-string/jumbo v11, "social_messenger_public"

    goto :goto_b

    :cond_2d
    if-nez v11, :cond_2e

    move-object/from16 v11, v16

    :cond_2e
    :goto_b
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v9, v0, :cond_2f

    const/16 v17, 0x0

    :cond_2f
    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v17, :cond_30

    if-nez v13, :cond_31

    :cond_30
    move-object/from16 v13, v16

    if-eqz v17, :cond_32

    :cond_31
    if-nez v12, :cond_33

    :cond_32
    move-object/from16 v12, v16

    :cond_33
    new-instance v14, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-object/from16 v25, v2

    move-object/from16 v26, v11

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    invoke-direct/range {v23 .. v29}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    invoke-direct {v0, v2, v14, v15, v3}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Ljava/lang/Integer;Z)V

    invoke-static {v0, v10}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_34
    :goto_c
    iput-boolean v8, v6, LX/ftL;->A0P:Z

    iget-object v0, v6, LX/ftL;->A0i:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_35

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v6, v0}, LX/Olo;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)LX/Olo;

    move-result-object v8

    const/16 v3, 0x1c

    new-instance v0, LX/VS1;

    invoke-direct {v0, v8, v6, v3}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v24, 0xf

    new-instance v19, LX/VVW;

    move-object/from16 v23, v19

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v18

    move-object/from16 v31, v0

    invoke-direct/range {v23 .. v31}, LX/VVW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_36
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/ftL;->A0P:Z

    iput-boolean v0, v6, LX/ftL;->A0R:Z

    move-object/from16 v19, v2

    :goto_d
    iget-object v12, v6, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_37

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v6}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v18

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v17

    invoke-static {v6}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1C:LX/Dvv;

    move-object/from16 v26, v0

    invoke-static {v6}, LX/faq;->A0c(LX/ftL;)LX/hRL;

    move-result-object v16

    iget-boolean v0, v6, LX/ftL;->A0P:Z

    move-object/from16 v25, v2

    if-nez v0, :cond_38

    move-object/from16 v25, v1

    :cond_38
    iget-object v0, v6, LX/ftL;->A0F:Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    if-nez v0, :cond_39

    const-string v0, "config"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_39
    iget-boolean v0, v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0B:Z

    move/from16 v24, v0

    iget-object v4, v6, LX/ftL;->A0v:Ljava/util/Map;

    invoke-static {v4}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gld;

    iget-object v0, v0, LX/gld;->A00:LX/1X4;

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_3a
    invoke-static {v4}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gld;

    iget-object v0, v0, LX/gld;->A02:LX/RcA;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_3b
    iget-object v0, v6, LX/ftL;->A0w:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4dj;

    iget-object v0, v6, LX/ftL;->A0x:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fpi;

    iget-object v0, v0, LX/fpi;->A02:LX/Dvv;

    move-object/from16 v23, v0

    invoke-static {v6}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A13:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gW4;->A04:LX/gW4;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-static {v6}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v3

    sget-object v1, LX/0s4;->A05:LX/0s4;

    invoke-static {v6}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    iget-object v0, v6, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v3, v1, :cond_3c

    if-nez v0, :cond_3e

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3c
    if-nez v0, :cond_3d

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101031e005d2d9cL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_10

    :cond_3e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101034e003a30f4L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_10
    iget-object v3, v6, LX/ftL;->A15:LX/hMe;

    const/16 v1, 0x17

    invoke-static {v3, v1}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v14

    const/16 v1, 0x18

    invoke-static {v3, v1}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v13

    const/16 v1, 0x19

    invoke-static {v3, v1}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v5

    iget-object v4, v6, LX/ftL;->A0b:LX/glb;

    iget-object v1, v7, LX/hXE;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_40

    iget-object v1, v6, LX/ftL;->A0o:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const v1, 0x7f1436ae

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_11
    iget-boolean v1, v7, LX/hXE;->A0f:Z

    if-eqz v1, :cond_3f

    iget-object v1, v6, LX/ftL;->A0z:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ub4;

    :cond_3f
    const/16 v1, 0x29

    new-instance v15, LX/VRS;

    invoke-direct {v15, v6, v1}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/Kpr;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v12, v1, LX/Kpr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v12, v18

    iput-object v12, v1, LX/Kpr;->A01:LX/0s4;

    move-object/from16 v12, v17

    iput-object v12, v1, LX/Kpr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v12, p0

    iput-object v12, v1, LX/Kpr;->A04:LX/fcm;

    move-object/from16 v12, v26

    iput-object v12, v1, LX/Kpr;->A0J:LX/Dvv;

    move-object/from16 v12, v16

    iput-object v12, v1, LX/Kpr;->A07:LX/hRL;

    iput-object v7, v1, LX/Kpr;->A09:LX/hXE;

    iput-object v11, v1, LX/Kpr;->A0B:Ljava/util/Map;

    iput-object v10, v1, LX/Kpr;->A0C:Ljava/util/Map;

    iput-object v9, v1, LX/Kpr;->A03:LX/4dj;

    move-object/from16 v7, v23

    iput-object v7, v1, LX/Kpr;->A0I:LX/Dvv;

    iput-object v15, v1, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, v1, LX/Kpr;->A0O:Z

    iput-boolean v0, v1, LX/Kpr;->A0M:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/Kpr;->A0K:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/Kpr;->A0L:Z

    move-object/from16 v0, v25

    iput-object v0, v1, LX/Kpr;->A08:LX/LJE;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/Kpr;->A0G:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v24

    iput-boolean v0, v1, LX/Kpr;->A0N:Z

    iput-object v14, v1, LX/Kpr;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/Kpr;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/Kpr;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/Kpr;->A05:LX/glb;

    iput-object v3, v1, LX/Kpr;->A0A:Ljava/lang/Integer;

    iput-object v2, v1, LX/Kpr;->A06:LX/Ub4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_41

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_40
    move-object v3, v2

    goto :goto_11

    :cond_41
    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public static final A0R(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;LX/ftL;)V
    .locals 17

    move-object/from16 v3, p1

    iget-object v0, v3, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    const-string/jumbo v8, "notesSettingsCreationController"

    if-nez v0, :cond_0

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v9, 0x0

    iput-object v9, v0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v0, v0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ip;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/8ip;->A03(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)V

    iget-object v1, v3, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v1, :cond_1

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/ftL;->A00:Landroid/content/Context;

    if-nez v0, :cond_2

    invoke-static {}, LX/KD9;->A12()V

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A04(Landroid/content/Context;Z)LX/gqZ;

    move-result-object v2

    iget-object v6, v2, LX/gqZ;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v6, :cond_4

    iget-object v0, v3, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A02(Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v6

    :cond_4
    invoke-static {v3}, LX/ftL;->A0F(LX/ftL;)Ljava/util/List;

    move-result-object v7

    invoke-static {v3}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v5

    iget-object v1, v3, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v1, :cond_5

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/gqZ;->A02:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/gxP;->A00(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;Ljava/lang/String;)LX/gqb;

    move-result-object v10

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v16

    iput-object v9, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-object v9, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A07:LX/gkZ;

    iget-object v5, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z:LX/hBg;

    iget-wide v0, v5, LX/hBg;->A01:J

    const-wide/16 v13, 0x1

    add-long/2addr v0, v13

    iput-wide v0, v5, LX/hBg;->A01:J

    invoke-virtual {v5}, LX/hBg;->A00()V

    iput-object v9, v5, LX/hBg;->A02:Ljava/lang/Integer;

    iget-object v5, v5, LX/hBg;->A03:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/haX;

    invoke-static {v7}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-wide v0, v6, LX/haX;->A00:J

    add-long/2addr v13, v0

    iget-object v8, v6, LX/haX;->A01:LX/if9;

    iget-object v11, v6, LX/haX;->A04:LX/ifC;

    iget-boolean v0, v6, LX/haX;->A08:Z

    const/4 v15, 0x0

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/haX;

    move/from16 p1, v0

    move/from16 p0, v4

    invoke-direct/range {v7 .. v18}, LX/haX;-><init>(LX/if9;LX/inX;LX/gqb;LX/ifC;Ljava/util/List;JZZZZ)V

    check-cast v5, LX/3Db;

    invoke-static {v9, v7, v5}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v1, v3, LX/ftL;->A0B:LX/fcm;

    if-nez v1, :cond_6

    invoke-static {}, LX/fap;->A1C()V

    goto/16 :goto_0

    :cond_6
    const v0, 0xfffe

    invoke-static {v1, v2, v0, v15}, LX/fcm;->A02(LX/fcm;LX/gqZ;IZ)LX/fcm;

    move-result-object v0

    invoke-static {v0, v3}, LX/ftL;->A0Q(LX/fcm;LX/ftL;)V

    return-void
.end method

.method private final A0S(LX/inX;Z)V
    .locals 3

    invoke-direct {p0}, LX/ftL;->A0z()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/faq;->A0d(LX/ftL;)LX/hXE;

    move-result-object v0

    iget-boolean v0, v0, LX/hXE;->A0L:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-direct {p0, v1}, LX/ftL;->A0x(Z)V

    instance-of v0, p1, LX/hxN;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/hxN;

    iget-object v1, v0, LX/hxN;->A03:Ljava/lang/String;

    :cond_2
    new-instance v0, LX/iHS;

    invoke-direct {v0, p1, p0, p2}, LX/iHS;-><init>(LX/inX;LX/ftL;Z)V

    invoke-direct {p0, v0, v1, v2}, LX/ftL;->A0w(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    return-void
.end method

.method public static A0T(LX/ftL;)V
    .locals 0

    iget-object p0, p0, LX/ftL;->A0x:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/fpi;

    invoke-virtual {p0}, LX/fpi;->A00()V

    return-void
.end method

.method public static A0U(LX/ftL;)V
    .locals 0

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0l()V

    return-void
.end method

.method public static final A0V(LX/ftL;)V
    .locals 2

    iget-object v1, p0, LX/ftL;->A0I:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ftL;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0, v1}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/ftL;->A0I:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A0W(LX/ftL;)V
    .locals 3

    iget-object v1, p0, LX/ftL;->A04:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_0

    invoke-static {}, LX/fap;->A1D()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v0, p0, LX/ftL;->A0w:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dj;

    invoke-static {v0}, LX/4dj;->A00(LX/4dj;)LX/4ee;

    move-result-object v0

    invoke-virtual {v0}, LX/4ee;->A0F()V

    invoke-static {p0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/hcY;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/hcY;->A00:LX/gd7;

    iput-boolean v2, v1, LX/hcY;->A03:Z

    iput-boolean v2, v1, LX/hcY;->A04:Z

    iput-boolean v2, v1, LX/hcY;->A02:Z

    iget-object v0, p0, LX/ftL;->A0F:Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    if-nez v0, :cond_2

    const-string v0, "config"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A09:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/ftL;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v0, p0, LX/ftL;->A0Z:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/ftL;->A0Z:LX/8Fv;

    if-nez v1, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string v0, "StatusComposerFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void
.end method

.method public static final A0X(LX/ftL;)V
    .locals 3

    iget-object v2, p0, LX/ftL;->A0d:LX/hrH;

    if-nez v2, :cond_0

    new-instance v2, LX/hrH;

    invoke-direct {v2}, LX/hrH;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/hrH;->A01(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v2, p0, LX/ftL;->A0d:LX/hrH;

    :cond_0
    new-instance v1, LX/hxE;

    invoke-direct {v1, p0}, LX/hxE;-><init>(LX/ftL;)V

    iget-object v0, p0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v0, v1}, LX/hrH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/ihw;)V

    return-void
.end method

.method public static final A0Y(LX/ftL;)V
    .locals 8

    move-object v4, p0

    invoke-static {p0}, LX/faq;->A0e(LX/ftL;)LX/haX;

    move-result-object v1

    iget-boolean v0, v1, LX/haX;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/haX;->A05:Ljava/util/List;

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z:LX/hBg;

    iget-wide v7, v2, LX/hBg;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    iput-wide v7, v2, LX/hBg;->A00:J

    iget-object v3, v2, LX/hBg;->A03:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/haX;

    sget-object v1, LX/hxY;->A00:LX/hxY;

    const/16 v0, 0x3f7

    const/4 v5, 0x0

    invoke-static {v2, v1, v3, v0}, LX/haX;->A02(LX/haX;LX/ifC;LX/BqS;I)V

    invoke-static {v4}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/16 v6, 0xa

    new-instance v3, LX/iX2;

    invoke-direct/range {v3 .. v8}, LX/iX2;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public static final A0Z(LX/ftL;)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z:LX/hBg;

    const/4 v4, 0x0

    iput-object v4, v0, LX/hBg;->A02:Ljava/lang/Integer;

    iget-object v2, v0, LX/hBg;->A03:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/haX;

    iget-wide v6, v0, LX/haX;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/haX;

    const/16 v0, 0x38f

    invoke-static {v1, v4, v0, v6, p0}, LX/haX;->A01(LX/haX;LX/ifC;IJ)LX/haX;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/16 v5, 0xb

    new-instance v2, LX/iX2;

    invoke-direct/range {v2 .. v7}, LX/iX2;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A0a(LX/ftL;)V
    .locals 4

    invoke-static {p0}, LX/ftL;->A0E(LX/ftL;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/gxL;->$redex_init_class:LX/gxL;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v1, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    invoke-static {p0, v2}, LX/ftL;->A0p(LX/ftL;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0, v1}, LX/ftL;->A0t(LX/ftL;Z)V

    return-void

    :cond_1
    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A11(Z)V

    return-void
.end method

.method public static final A0b(LX/ftL;)V
    .locals 2

    invoke-direct {p0}, LX/ftL;->A0G()V

    iget-boolean v0, p0, LX/ftL;->A0W:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ftL;->A0T:Z

    :cond_0
    iget-object v1, p0, LX/ftL;->A04:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_1

    invoke-static {}, LX/fap;->A1D()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    return-void
.end method

.method public static final A0c(LX/ftL;)V
    .locals 5

    invoke-direct {p0}, LX/ftL;->A01()LX/gci;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v0

    iget-object v3, v0, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/hcY;->A00(LX/hcY;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/gd5;->A0B:LX/gd5;

    invoke-static {v0, v2}, LX/faq;->A1A(LX/0A1;LX/0bl;)V

    sget-object v1, LX/L7h;->A04:LX/L7h;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "creation_variant"

    invoke-interface {v2, v4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A0d(LX/ftL;)V
    .locals 8

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1B:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/ftL;->A0F:Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    if-nez v0, :cond_0

    const-string v0, "config"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/ftL;->A0U:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_5

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A14:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p0, LX/ftL;->A0G:LX/gom;

    if-nez v3, :cond_6

    const/16 v0, 0x25

    new-instance v2, LX/Shp;

    invoke-direct {v2, p0, v0}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4a

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/gom;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/gom;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/gom;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/ftL;->A0G:LX/gom;

    :cond_6
    iget-object v0, v3, LX/gom;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewTreeObserver;

    iget-object v0, v3, LX/gom;->A00:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/gom;->A01:Landroid/view/ViewTreeObserver;

    if-ne v0, v2, :cond_13

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    :cond_7
    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A13:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gW4;->A04:LX/gW4;

    if-ne v1, v0, :cond_19

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v5

    iget-object v1, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A14:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    invoke-static {v1, v4}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v0, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0U(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-boolean v0, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0m:Z

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const-string v7, "fbUserSession"

    if-nez v0, :cond_e

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_b

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    return-void

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_d

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    return-void

    :cond_e
    invoke-static {v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_f

    if-eq v0, v4, :cond_10

    const-wide/16 v0, 0x1

    :goto_1
    invoke-static {v0, v1}, LX/1IJ;->A08(J)J

    move-result-wide v0

    long-to-int v6, v0

    if-le v6, v3, :cond_19

    iget-object v0, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0t:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LXD;

    iget-object v1, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_11

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102034e00e9080aL

    goto :goto_2

    :cond_10
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102031e019e07acL

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_1

    :cond_11
    sget-object v3, LX/L5O;->A04:LX/L5O;

    iget-object v0, v0, LX/LXD;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const/16 v0, 0x40c7

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const-string/jumbo v0, "status_composer/nux_impression_count/"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v3, LX/L5O;->type:LX/L5e;

    iget-object v0, v0, LX/L5e;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-ge v0, v6, :cond_19

    :cond_12
    invoke-static {v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    move-result-object v3

    iget-object v0, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_14

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v3}, LX/gom;->A00()V

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v1, 0x2

    new-instance v0, LX/hkN;

    invoke-direct {v0, v3, v1}, LX/hkN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v0, v3, LX/gom;->A00:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    iput-object v2, v3, LX/gom;->A01:Landroid/view/ViewTreeObserver;

    return-void

    :cond_14
    invoke-static {v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v2}, LX/26P;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_15

    if-ne v0, v4, :cond_19

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e01412e2eL

    :goto_3
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-direct {p0}, LX/ftL;->A0G()V

    invoke-direct {p0}, LX/ftL;->A0z()Z

    move-result v0

    invoke-direct {p0, v0}, LX/ftL;->A0x(Z)V

    goto :goto_4

    :cond_15
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101034e00c3314dL

    goto :goto_3

    :goto_4
    :try_start_0
    sget-object v0, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;->A05:Ljava/util/WeakHashMap;

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v6

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    const/4 v7, 0x0

    if-eqz v3, :cond_17

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_16

    invoke-static {}, LX/19w;->A1L()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_5

    :cond_16
    :try_start_1
    invoke-static {p0}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/Kpr;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v7

    :cond_17
    const/16 v0, 0x14

    new-instance v5, LX/PKh;

    invoke-direct {v5, p0, v0}, LX/PKh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_18

    iget-boolean v0, v6, LX/0Wk;->A0D:Z

    if-nez v0, :cond_18

    const-string v4, "StatusVoiceNuxSheetFragment"

    invoke-virtual {v6, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_18

    sget-object v3, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v2, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x130

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, v2, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v6}, LX/0AJ;-><init>(LX/0Wk;)V

    new-instance v0, LX/iCv;

    invoke-direct {v0, v6}, LX/iCv;-><init>(LX/0Wk;)V

    invoke-virtual {v1, v0}, LX/0AJ;->A0W(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v1, v4}, LX/0B9;->A1P(LX/0AJ;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_18
    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0m()V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0m()V

    throw v1

    :cond_19
    return-void
.end method

.method public static final A0e(LX/ftL;)V
    .locals 5

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0J:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/ftL;->A09:LX/UVW;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/gVz;->A03:LX/gVz;

    new-instance v1, LX/hvg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hvg;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/hvg;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/hvg;->A00:LX/gVz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/UVW;->A01(LX/Vcg;)LX/ihi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ihi;->A5J()V

    :cond_1
    iget-object v1, p0, LX/ftL;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, LX/gVz;->A03:LX/gVz;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "creation_result_key"

    invoke-virtual {v2, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/ftL;->A0W(LX/ftL;)V

    return-void
.end method

.method public static final A0f(LX/ftL;)V
    .locals 2

    invoke-static {p0}, LX/ftL;->A0b(LX/ftL;)V

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/iCu;

    invoke-direct {v0, p0}, LX/iCu;-><init>(LX/ftL;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0g(LX/ftL;)V
    .locals 9

    move-object v4, p0

    invoke-static {p0}, LX/ftL;->A0b(LX/ftL;)V

    invoke-static {p0}, LX/ftL;->A0U(LX/ftL;)V

    invoke-static {}, LX/UXy;->A00()V

    iget-object v7, p0, LX/ftL;->A16:LX/h6t;

    invoke-static {p0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v6

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    invoke-static {v6, v5}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v7, LX/h6t;->A00:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v8

    iput-boolean v8, v7, LX/h6t;->A00:Z

    if-eqz v8, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/h6t;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0, v1, v2}, LX/4kX;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    const/4 p0, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 p0, 0x0

    if-eqz v8, :cond_2

    :cond_1
    sget-object v0, LX/gdD;->A0e:LX/gdD;

    invoke-static {v0, v6}, LX/hcY;->A07(LX/0A1;LX/hcY;)V

    :cond_2
    iget-object v0, v7, LX/h6t;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76A;

    invoke-virtual {v0, v4}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v0

    new-instance v3, LX/L11;

    invoke-direct/range {v3 .. v9}, LX/L11;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/hcY;LX/h6t;ZZ)V

    invoke-interface {v0, v3, v2}, LX/Yig;->AfF(LX/SYX;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A0h(LX/ftL;)V
    .locals 3

    iget-object v1, p0, LX/ftL;->A0u:LX/h7g;

    iget-object v2, v1, LX/h7g;->A02:LX/glc;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/h7g;->A02:LX/glc;

    iget-object v1, v2, LX/glc;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ftL;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0, v1}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/ftL;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    iget-object v0, v2, LX/glc;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/ftL;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    iget-object v0, v2, LX/glc;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final A0i(LX/ftL;)V
    .locals 18

    move-object/from16 v4, p0

    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v0, v4, LX/ftL;->A0o:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    iget-object v12, v4, LX/ftL;->A00:Landroid/content/Context;

    if-nez v12, :cond_0

    invoke-static {}, LX/KD9;->A12()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v4, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v0

    iget-object v8, v0, LX/hcY;->A01:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05:LX/h8r;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/h8r;->A07:Z

    const/4 v0, 0x1

    const/16 v17, 0x1

    if-eq v1, v0, :cond_4

    :cond_3
    const/16 v17, 0x0

    :cond_4
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v0, 0x5

    new-instance v7, LX/VRY;

    invoke-direct {v7, v4, v0}, LX/VRY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v2, LX/Vs5;

    invoke-direct {v2, v4, v0}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v6

    if-nez v17, :cond_5

    const/4 v1, 0x0

    if-eqz v10, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    iput-boolean v1, v6, LX/20w;->element:Z

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "view_gen_ai_disclosure_feed_bottom_sheet"

    invoke-static {v5, v0, v8, v1}, LX/UBd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v16, 0x12

    new-instance v11, LX/VQn;

    move-object v13, v5

    move-object v14, v6

    move-object v15, v8

    invoke-direct/range {v11 .. v16}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x1c

    new-instance v15, LX/Sgr;

    invoke-direct {v15, v0, v12, v3, v2}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x4

    new-instance v4, LX/Poi;

    invoke-direct/range {v4 .. v10}, LX/Poi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    move-object v13, v12

    move-object v14, v11

    move-object/from16 v16, v4

    move/from16 p0, v10

    invoke-static/range {v13 .. v18}, LX/LjN;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A0j(LX/ftL;)V
    .locals 3

    iget-object v0, p0, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    const-string v2, "lithoView"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/ftL;->A04:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_2

    invoke-static {}, LX/fap;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :cond_3
    iget-object v0, p0, LX/ftL;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-nez v0, :cond_5

    const/4 v0, 0x1

    new-instance v1, LX/hkN;

    invoke-direct {v1, p0, v0}, LX/hkN;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/ftL;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    iget-object v0, p0, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v0, p0, LX/ftL;->A03:Landroid/view/ViewTreeObserver;

    return-void

    :cond_5
    return-void
.end method

.method public static final A0k(LX/ftL;LX/TvB;)V
    .locals 27

    move-object/from16 v3, p1

    sget-object v0, LX/Ncm;->A00:LX/Ncm;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/ftL;->A0p(LX/ftL;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/Ncr;->A00:LX/Ncr;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    sget-object v1, LX/Nd0;->A00:LX/Nd0;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    sget-object v1, LX/Ncy;->A00:LX/Ncy;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v10, "context"

    const-string v16, "fbUserSession"

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A15()Z

    move-result v1

    if-nez v1, :cond_d0

    invoke-static {v0}, LX/faq;->A0d(LX/ftL;)LX/hXE;

    move-result-object v1

    iget-boolean v1, v1, LX/hXE;->A0K:Z

    if-nez v1, :cond_2

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v7

    invoke-static {v7}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A01(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/RUJ;

    move-result-object v5

    iget-object v1, v7, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A09:LX/hcY;

    if-nez v1, :cond_1

    const-string/jumbo v0, "statusCreationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v1, LX/hcY;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    const-string/jumbo v2, "status_share_tapped_while_disabled"

    const-string v1, "StatusComposerViewModel"

    invoke-virtual {v5, v2, v1, v4, v3}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "element_types"

    invoke-static {v7}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0g(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)[Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/0Iq;->ABo(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "has_element_content"

    invoke-static {v7}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0U(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Z

    move-result v1

    invoke-interface {v3, v2, v1}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string v2, "is_creation_default_state"

    iget-boolean v1, v7, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    invoke-interface {v3, v2, v1}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0Iq;->report()V

    :cond_2
    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A11(Z)V

    :cond_3
    iget-object v1, v0, LX/ftL;->A0p:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_4

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v0, LX/ftL;->A00:Landroid/content/Context;

    if-nez v2, :cond_5

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/WlD;->A03:LX/WlD;

    invoke-static {v2, v3, v1}, LX/VoU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WlD;)Z

    move-result v1

    if-nez v1, :cond_c0

    const/4 v1, 0x0

    goto/16 :goto_28

    :cond_6
    sget-object v1, LX/Ncz;->A00:LX/Ncz;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x3

    if-eqz v1, :cond_1e

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v9

    invoke-static {v9}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v3

    sget-object v1, LX/0s4;->A09:LX/0s4;

    const/4 v10, 0x0

    if-ne v3, v1, :cond_b

    iget-object v1, v9, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v7, :cond_b

    iget-object v1, v9, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v4, v3}, LX/faq;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    if-nez v1, :cond_8

    iget-object v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-nez v1, :cond_8

    iget-object v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    invoke-static {v9, v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0a(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_1
    check-cast v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v5, :cond_b

    iget-object v1, v9, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0s:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v9, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_a

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    move-object v5, v10

    goto :goto_1

    :cond_a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v3, 0x10105330115481fL

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_5

    :cond_b
    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v10

    iget-object v1, v10, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    const/4 v5, 0x0

    if-nez v1, :cond_d

    iget-boolean v1, v10, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    if-nez v1, :cond_d

    invoke-static {v10}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0V(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v10}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    move-result-object v3

    iget-object v1, v10, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_c

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v10}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/26P;->A0W(LX/0s4;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v10, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v4, v3}, LX/faq;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_d
    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A16()Z

    move-result v3

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v7}, LX/PlM;->A1Y(II)Z

    move-result v1

    if-eqz v3, :cond_12

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    sget-object v1, LX/gxL;->$redex_init_class:LX/gxL;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_11

    if-eq v1, v6, :cond_1d

    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v1

    invoke-virtual {v1}, LX/hcY;->A08()V

    invoke-static {v0}, LX/faq;->A0c(LX/ftL;)LX/hRL;

    move-result-object v1

    iget-object v1, v1, LX/hRL;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v4, v3}, LX/faq;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    if-nez v1, :cond_f

    iget-object v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-nez v1, :cond_f

    iget-object v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    invoke-static {v10, v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0a(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    move-object v5, v4

    :cond_10
    check-cast v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v5, :cond_d

    :goto_5
    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v1

    invoke-virtual {v1}, LX/hcY;->A08()V

    iget-object v1, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/ftL;->A09(LX/ftL;Ljava/lang/String;)LX/gld;

    invoke-static {v0, v5}, LX/ftL;->A0n(LX/ftL;Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    :cond_11
    invoke-static {v0}, LX/ftL;->A0T(LX/ftL;)V

    invoke-static {v0, v2}, LX/ftL;->A0u(LX/ftL;Z)V

    return-void

    :cond_12
    if-eqz v1, :cond_13

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_13
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_14
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-boolean v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    if-eqz v1, :cond_15

    iget-object v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-nez v1, :cond_15

    move-object v8, v4

    :cond_16
    check-cast v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v4

    if-eqz v8, :cond_1a

    sget-object v1, Lcom/facebook/presence/status/data/model/StatusElementType;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-virtual {v4, v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0w(Lcom/facebook/presence/status/data/model/StatusElementType;)V

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v3

    iget-boolean v1, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    if-eqz v1, :cond_17

    iget-boolean v1, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0A:Z

    if-eqz v1, :cond_17

    iget-object v1, v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v2

    :goto_6
    iget-object v1, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {v3, v8}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0I(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;)V

    :cond_17
    invoke-virtual {v3, v8}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0u(Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    :cond_18
    :goto_7
    invoke-static {v0}, LX/ftL;->A0T(LX/ftL;)V

    return-void

    :cond_19
    const/4 v2, 0x0

    goto :goto_6

    :cond_1a
    invoke-static {v4}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0D(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    iget-boolean v1, v4, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    if-nez v1, :cond_1b

    invoke-static {v4}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    move-result-object v3

    iget-object v1, v4, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1c

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v4}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A16()Z

    move-result v1

    if-nez v1, :cond_18

    const-string v14, ""

    invoke-static {v4}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0D(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    iget-object v3, v4, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0G:Ljava/lang/Integer;

    const/4 v8, 0x0

    sget-object v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0B:[LX/0T4;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v15

    sget-object v1, Lcom/facebook/presence/status/data/model/StatusElementType;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-object v9, v8

    move-object v10, v3

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-direct/range {v7 .. v18}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_8

    :cond_1c
    invoke-static {v4}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/26P;->A0W(LX/0s4;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v4}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0V(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v4}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A16()Z

    move-result v1

    if-nez v1, :cond_18

    const/4 v8, 0x0

    sget-object v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0B:[LX/0T4;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v15

    new-instance v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move/from16 v18, v6

    move/from16 v17, v2

    invoke-direct/range {v7 .. v18}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_8
    invoke-virtual {v4, v7}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0t(Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    goto :goto_7

    :cond_1d
    invoke-static {v0}, LX/ftL;->A10(LX/ftL;)Z

    return-void

    :cond_1e
    sget-object v1, LX/Ncx;->A00:LX/Ncx;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v0}, LX/ftL;->A10(LX/ftL;)Z

    move-result v1

    if-nez v1, :cond_d0

    invoke-static {v0}, LX/ftL;->A0b(LX/ftL;)V

    invoke-static {v0}, LX/ftL;->A0U(LX/ftL;)V

    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v1

    sget-object v4, LX/gdD;->A0I:LX/gdD;

    iget-object v3, v1, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1f

    invoke-static {v1}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v4, v2, v3}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1f
    iget-object v1, v0, LX/ftL;->A0r:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vdp;

    iget-object v1, v0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_a8

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    sget-object v1, LX/Ncu;->A00:LX/Ncu;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v9, "statusLocationLauncher"

    if-eqz v1, :cond_22

    invoke-static {v0}, LX/ftL;->A10(LX/ftL;)Z

    move-result v1

    if-nez v1, :cond_d0

    invoke-static {v0}, LX/ftL;->A0b(LX/ftL;)V

    invoke-static {v0}, LX/ftL;->A0U(LX/ftL;)V

    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v2

    sget-object v1, LX/gdD;->A0H:LX/gdD;

    invoke-static {v1, v2}, LX/hcY;->A07(LX/0A1;LX/hcY;)V

    iget-object v0, v0, LX/ftL;->A0e:LX/XLC;

    if-nez v0, :cond_21

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v0}, LX/XLC;->A00()V

    return-void

    :cond_22
    sget-object v1, LX/Ncv;->A00:LX/Ncv;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v0, v6}, LX/ftL;->A0t(LX/ftL;Z)V

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v2

    sget-object v1, Lcom/facebook/presence/status/data/model/StatusElementType;->A05:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-virtual {v2, v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0w(Lcom/facebook/presence/status/data/model/StatusElementType;)V

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0n()V

    invoke-static {v0}, LX/ftL;->A0U(LX/ftL;)V

    iget-object v1, v0, LX/ftL;->A0w:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4dj;

    sget-object v3, LX/2dE;->A0s:LX/2dE;

    iget-object v1, v0, LX/ftL;->A0B:LX/fcm;

    const-string/jumbo v0, "viewDataModel"

    if-nez v1, :cond_23

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v2, v1, LX/fcm;->A01:LX/8qO;

    sget-object v0, LX/2lA;->A08:LX/2lA;

    iget-object v1, v1, LX/fcm;->A00:LX/2lA;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v0 .. v8}, LX/4dj;->A05(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_24
    sget-object v1, LX/Ncs;->A00:LX/Ncs;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v0}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    move-result-object v3

    iget-object v2, v0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_25

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v0}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/26P;->A0O(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v1

    goto/16 :goto_23

    :cond_26
    sget-object v1, LX/Nct;->A00:LX/Nct;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v0}, LX/ftL;->A10(LX/ftL;)Z

    move-result v1

    if-nez v1, :cond_d0

    invoke-static {v0}, LX/ftL;->A0b(LX/ftL;)V

    invoke-static {v0}, LX/ftL;->A0U(LX/ftL;)V

    iget-object v3, v0, LX/ftL;->A0y:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hcY;

    sget-object v1, LX/gdD;->A0T:LX/gdD;

    invoke-static {v1, v2}, LX/hcY;->A07(LX/0A1;LX/hcY;)V

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hcY;

    sget-object v1, LX/gdD;->A0G:LX/gdD;

    invoke-static {v1, v2}, LX/hcY;->A07(LX/0A1;LX/hcY;)V

    iget-object v1, v0, LX/ftL;->A0q:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_27

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    const/4 v2, 0x7

    new-instance v1, LX/VRc;

    invoke-direct {v1, v0, v2}, LX/VRc;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/presence/status/creation/gif/impl/StatusGifSearchFragment;

    invoke-direct {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object v1, v3, Lcom/facebook/presence/status/creation/gif/impl/StatusGifSearchFragment;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x45fd

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v1, LX/MSz;

    invoke-direct {v1, v0, v3}, LX/MSz;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/presence/status/creation/gif/impl/StatusGifSearchFragment;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_28
    sget-object v1, LX/Nd2;->A00:LX/Nd2;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v0}, LX/ftL;->A10(LX/ftL;)Z

    move-result v1

    if-nez v1, :cond_d0

    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v2

    sget-object v1, LX/gdD;->A0V:LX/gdD;

    invoke-static {v1, v2}, LX/hcY;->A07(LX/0A1;LX/hcY;)V

    invoke-static {v0}, LX/ftL;->A0g(LX/ftL;)V

    return-void

    :cond_29
    sget-object v1, LX/Ncw;->A00:LX/Ncw;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v0}, LX/ftL;->A10(LX/ftL;)Z

    move-result v1

    if-nez v1, :cond_d0

    invoke-static {v0}, LX/ftL;->A0U(LX/ftL;)V

    goto/16 :goto_25

    :cond_2a
    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    if-eqz v1, :cond_2d

    :cond_2b
    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A11(Z)V

    return-void

    :cond_2c
    sget-object v1, LX/ThF;->A00:LX/ThF;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    if-nez v1, :cond_2b

    invoke-static {v0}, LX/ftL;->A0U(LX/ftL;)V

    :cond_2d
    :goto_9
    invoke-static {v0, v2}, LX/ftL;->A0t(LX/ftL;Z)V

    return-void

    :cond_2e
    instance-of v1, v3, LX/Th7;

    if-eqz v1, :cond_37

    check-cast v3, LX/Th7;

    iget-boolean v5, v3, LX/Th7;->A01:Z

    if-eqz v5, :cond_2f

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    if-eqz v1, :cond_2f

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A11(Z)V

    :cond_2f
    if-eqz v5, :cond_31

    iget-object v1, v3, LX/Th7;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v1, :cond_30

    invoke-static {v0, v1}, LX/ftL;->A0n(LX/ftL;Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    :cond_30
    invoke-static {v0}, LX/ftL;->A0j(LX/ftL;)V

    :cond_31
    iget-object v6, v3, LX/Th7;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v6, :cond_34

    invoke-static {v0}, LX/faq;->A0c(LX/ftL;)LX/hRL;

    move-result-object v1

    iget-object v1, v1, LX/hRL;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-virtual {v1}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    move-object v8, v3

    :cond_33
    check-cast v8, Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-nez v8, :cond_35

    :cond_34
    move-object v8, v6

    :cond_35
    if-eqz v8, :cond_36

    if-eqz v5, :cond_36

    instance-of v1, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v1, :cond_36

    check-cast v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v2, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    if-eqz v2, :cond_36

    iget-object v1, v0, LX/ftL;->A0x:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fpi;

    invoke-virtual {v1, v2}, LX/fpi;->A01(Ljava/lang/String;)V

    :goto_a
    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d0

    invoke-static {v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_90

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v0}, LX/ftL;->A0T(LX/ftL;)V

    if-eqz v5, :cond_d0

    goto :goto_a

    :cond_37
    instance-of v1, v3, LX/Th8;

    if-eqz v1, :cond_3a

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v14

    check-cast v3, LX/Th8;

    iget-object v13, v3, LX/Th8;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget-object v12, v3, LX/Th8;->A01:Ljava/lang/String;

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v13, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v1, :cond_d0

    iget-object v1, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-virtual {v1}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v3

    move-object v1, v13

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v1, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    :goto_b
    instance-of v1, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v1, :cond_8b

    check-cast v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v4, :cond_8b

    iget-object v1, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8b

    return-void

    :cond_39
    move-object v4, v11

    goto :goto_b

    :cond_3a
    instance-of v1, v3, LX/Th5;

    if-eqz v1, :cond_3c

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v5

    check-cast v3, LX/Th5;

    iget-object v4, v3, LX/Th5;->A00:Ljava/lang/String;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0O:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_97

    iget-object v1, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0Q:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-ge v8, v2, :cond_3b

    const/4 v8, 0x0

    :cond_3b
    iget-object v3, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A09:LX/hcY;

    if-nez v3, :cond_92

    const-string/jumbo v0, "statusCreationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3c
    instance-of v1, v3, LX/Th3;

    if-eqz v1, :cond_3d

    check-cast v3, LX/Th3;

    iget-object v5, v3, LX/Th3;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v1, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    const-string v4, "contentViewManager"

    if-eqz v1, :cond_9e

    invoke-static {v0, v2}, LX/ftL;->A0t(LX/ftL;Z)V

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0u(Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    iget-object v3, v0, LX/ftL;->A0Z:LX/8Fv;

    if-nez v3, :cond_9d

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3d
    instance-of v1, v3, LX/Th6;

    if-eqz v1, :cond_56

    iget-object v8, v0, LX/ftL;->A0y:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hcY;

    check-cast v3, LX/Th6;

    iget-object v3, v3, LX/Th6;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, LX/gdD;->A07:LX/gdD;

    invoke-static {v3}, LX/hcY;->A05(Lcom/facebook/presence/status/data/model/StatusElementModel;)LX/fse;

    move-result-object v1

    invoke-static {v1}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v5, v4, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v5, :cond_3f

    invoke-static {v4}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v10, v4, v5}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    if-eqz v9, :cond_3e

    const-string/jumbo v1, "status_elements"

    invoke-interface {v4, v1, v9}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_3e
    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_3f
    instance-of v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v1, :cond_41

    move-object v10, v3

    check-cast v10, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-boolean v1, v10, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    if-eqz v1, :cond_41

    iget-object v9, v10, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A01:Ljava/lang/Integer;

    if-eqz v9, :cond_41

    iget-object v5, v10, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    const/4 v4, -0x1

    if-eqz v5, :cond_55

    sget-object v1, LX/gxL;->$redex_init_class:LX/gxL;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_55

    if-eq v1, v6, :cond_54

    if-ne v1, v7, :cond_41

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hcY;

    sget-object v7, LX/gdD;->A0N:LX/gdD;

    :goto_c
    invoke-static {v9}, LX/hcY;->A04(Ljava/lang/Integer;)LX/gcv;

    move-result-object v5

    iget-object v4, v1, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v4, :cond_41

    invoke-static {v1}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v7, v8, v4}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    const-string v1, "ghost_charm_trigger"

    invoke-interface {v8, v5, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_40
    :goto_d
    invoke-interface {v8}, LX/0bl;->Eg3()V

    :cond_41
    invoke-static {v0}, LX/faq;->A0c(LX/ftL;)LX/hRL;

    move-result-object v1

    iget-object v1, v1, LX/hRL;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-direct {v0}, LX/ftL;->A0I()V

    :cond_42
    instance-of v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v1, :cond_43

    iget-object v5, v0, LX/ftL;->A0v:Ljava/util/Map;

    move-object v4, v3

    check-cast v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v4, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0W:LX/3F6;

    const/4 v7, 0x0

    if-eqz v0, :cond_44

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_44
    instance-of v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_45

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0R(Ljava/util/List;)V

    :cond_45
    instance-of v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v0, :cond_47

    check-cast v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    invoke-static {v5, v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0J(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;)V

    :cond_46
    :goto_e
    invoke-virtual {v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0o()V

    return-void

    :cond_47
    iget-object v0, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A16:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hRL;

    iget-object v0, v0, LX/hRL;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v1, :cond_48

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v1

    :goto_f
    move-object v0, v3

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_49

    :cond_48
    const/4 v8, 0x0

    :cond_49
    const/16 v1, 0x49

    new-instance v0, LX/VUS;

    invoke-direct {v0, v3, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0d(Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v0

    if-nez v0, :cond_4a

    const/16 v1, 0x4a

    new-instance v0, LX/VUS;

    invoke-direct {v0, v5, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_4a
    invoke-static {v4}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_4e

    check-cast v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v3, :cond_4e

    iget-object v0, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0c(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A04(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v7

    :cond_4b
    iget-object v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iput-object v1, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    :cond_4c
    iput-boolean v6, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_18

    :cond_4d
    move-object v1, v7

    goto :goto_f

    :cond_4e
    if-eqz v8, :cond_52

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-nez v0, :cond_52

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v3}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_50

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-boolean v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    if-nez v0, :cond_50

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    if-nez v0, :cond_4f

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0a(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_50

    :cond_4f
    if-lez v6, :cond_52

    invoke-static {v5}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_51

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_50
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_51
    invoke-static {v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    if-ne v1, v0, :cond_53

    const-wide v0, 0x101034e00db315eL

    :goto_11
    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_52
    invoke-static {v5, v4}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v5, v7}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0w(Lcom/facebook/presence/status/data/model/StatusElementType;)V

    goto/16 :goto_e

    :cond_53
    const-wide v0, 0x101031e01762e54L

    goto :goto_11

    :cond_54
    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hcY;

    sget-object v7, LX/gdD;->A0J:LX/gdD;

    goto/16 :goto_c

    :cond_55
    iget-boolean v1, v10, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0A:Z

    if-eqz v1, :cond_41

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hcY;

    sget-object v7, LX/gdD;->A0Y:LX/gdD;

    goto/16 :goto_c

    :cond_56
    instance-of v1, v3, LX/Tgx;

    if-eqz v1, :cond_57

    invoke-static {v0}, LX/ftL;->A0T(LX/ftL;)V

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    check-cast v3, LX/Tgx;

    iget-object v0, v3, LX/Tgx;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-virtual {v1, v8, v0, v8}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0s(Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/lang/String;)V

    return-void

    :cond_57
    instance-of v1, v3, LX/Tgy;

    if-eqz v1, :cond_58

    invoke-static {v0}, LX/faq;->A0c(LX/ftL;)LX/hRL;

    move-result-object v1

    iget-object v6, v1, LX/hRL;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget-object v4, v0, LX/ftL;->A0x:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fpi;

    iget-object v1, v1, LX/fpi;->A02:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hF1;

    iget-object v1, v1, LX/hF1;->A00:Ljava/lang/String;

    check-cast v3, LX/Tgy;

    iget-object v7, v3, LX/Tgy;->A00:Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    iget-object v3, v7, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fpi;

    if-eqz v2, :cond_ae

    invoke-virtual {v1}, LX/fpi;->A00()V

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0, v8, v6, v8}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0s(Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/lang/String;)V

    return-void

    :cond_58
    instance-of v1, v3, LX/gD9;

    const-string v4, ""

    if-eqz v1, :cond_59

    invoke-static {v0}, LX/faq;->A0c(LX/ftL;)LX/hRL;

    move-result-object v1

    iget-object v2, v1, LX/hRL;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v1, :cond_d0

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v2, :cond_d0

    iget-object v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/ftL;->A09(LX/ftL;Ljava/lang/String;)LX/gld;

    move-result-object v2

    invoke-static {v0}, LX/faq;->A0c(LX/ftL;)LX/hRL;

    move-result-object v1

    iget-object v1, v1, LX/hRL;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b1

    invoke-static {v6, v5}, LX/faq;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_59
    instance-of v1, v3, LX/Th4;

    if-eqz v1, :cond_5b

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v4

    check-cast v3, LX/Th4;

    iget-object v1, v3, LX/Th4;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0x(Ljava/lang/String;)V

    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v4

    invoke-static {v0}, LX/faq;->A0c(LX/ftL;)LX/hRL;

    move-result-object v1

    iget-object v1, v1, LX/hRL;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    sget-object v5, LX/gdD;->A0R:LX/gdD;

    iget-object v3, v4, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v3, :cond_5a

    invoke-static {v4}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {v5, v4, v3}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "emoji_count"

    invoke-interface {v4, v1, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_5a
    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v7, :cond_d0

    invoke-static {v0}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    move-result-object v4

    iget-object v3, v0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_89

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5b
    instance-of v1, v3, LX/ThC;

    if-eqz v1, :cond_5c

    check-cast v3, LX/ThC;

    iget-object v4, v3, LX/ThC;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget v6, v3, LX/ThC;->A01:I

    iget v7, v3, LX/ThC;->A00:I

    iget-object v3, v3, LX/ThC;->A03:Ljava/lang/CharSequence;

    instance-of v1, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v1, :cond_d0

    check-cast v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v4, :cond_d0

    iget-object v1, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    if-eqz v1, :cond_d0

    iget-object v0, v0, LX/ftL;->A0v:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gld;

    if-eqz v0, :cond_d0

    iget-object v4, v0, LX/gld;->A02:LX/RcA;

    if-eqz v4, :cond_d0

    iget-object v1, v4, LX/RcA;->A06:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 v5, 0x0

    invoke-static {v2}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    const/4 v8, 0x2

    new-instance v2, LX/SM5;

    invoke-direct/range {v2 .. v8}, LX/SM5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;III)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_5c
    sget-object v1, LX/Ncl;->A00:LX/Ncl;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    sget-object v1, LX/Nd1;->A00:LX/Nd1;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0C:Lcom/facebook/presence/status/data/model/StatusElementType;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A05:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-ne v1, v0, :cond_d0

    iget-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d0

    iget-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    invoke-static {v2, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0J(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;)V

    return-void

    :cond_5d
    sget-object v1, LX/Nco;->A00:LX/Nco;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    if-nez v1, :cond_d0

    invoke-static {v0}, LX/faq;->A0c(LX/ftL;)LX/hRL;

    move-result-object v3

    iget-object v4, v3, LX/hRL;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    iget-object v1, v3, LX/hRL;->A06:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    iget-object v1, v3, LX/hRL;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v0, v2}, LX/ftL;->A0t(LX/ftL;Z)V

    invoke-static {v0}, LX/ftL;->A0U(LX/ftL;)V

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v3

    iget-boolean v1, v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    if-nez v1, :cond_5e

    iput-boolean v6, v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    iget-object v1, v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0K:Ljava/util/List;

    iput-object v1, v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0L:Ljava/util/List;

    invoke-virtual {v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0n()V

    invoke-static {v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    :cond_5e
    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v3

    sget-object v5, LX/gdD;->A03:LX/gdD;

    if-eqz v4, :cond_63

    sget-object v0, LX/gxO;->$redex_init_class:LX/gxO;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_62

    const/4 v0, 0x5

    if-ne v1, v0, :cond_63

    sget-object v4, LX/gcu;->A01:LX/gcu;

    :goto_13
    if-eqz v8, :cond_61

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_14
    iget-object v1, v3, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d0

    invoke-static {v3}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-static {v5, v3, v1}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-static {v7}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "emoji_count"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v2, :cond_5f

    const-string/jumbo v0, "status_color"

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    const/16 v0, 0x27c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_60
    :goto_15
    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    :cond_61
    const/4 v2, 0x0

    goto :goto_14

    :cond_62
    sget-object v4, LX/gcu;->A03:LX/gcu;

    goto :goto_13

    :cond_63
    sget-object v4, LX/gcu;->A02:LX/gcu;

    goto :goto_13

    :cond_64
    instance-of v1, v3, LX/Th1;

    if-eqz v1, :cond_67

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v4

    check-cast v3, LX/Th1;

    iget v2, v3, LX/Th1;->A00:I

    iget-boolean v0, v4, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    if-eqz v0, :cond_d0

    iget-object v1, v4, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0L:Ljava/util/List;

    if-nez v1, :cond_65

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_65
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v7, :cond_d0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_66
    :goto_16
    iput-object v1, v4, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0L:Ljava/util/List;

    :goto_17
    invoke-static {v4}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    return-void

    :cond_67
    sget-object v1, LX/ThG;->A00:LX/ThG;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-static {v0}, LX/ftL;->A0c(LX/ftL;)V

    :cond_68
    invoke-virtual {v0}, LX/ftL;->A1q()V

    invoke-direct {v0}, LX/ftL;->A0z()Z

    move-result v1

    invoke-direct {v0, v1}, LX/ftL;->A0x(Z)V

    :cond_69
    iget-object v7, v0, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    const/4 v10, 0x0

    if-nez v7, :cond_b7

    const-string/jumbo v0, "notesSettingsCreationController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6a
    sget-object v1, LX/ThJ;->A00:LX/ThJ;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v5

    iget-boolean v0, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0n:Z

    if-eqz v0, :cond_d0

    iput-boolean v2, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0n:Z

    iget-object v0, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A09:LX/hcY;

    const/4 v4, 0x0

    if-nez v0, :cond_bc

    const-string/jumbo v0, "statusCreationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6b
    sget-object v1, LX/ThK;->A00:LX/ThK;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-direct {v0}, LX/ftL;->A01()LX/gci;

    move-result-object v4

    if-eqz v4, :cond_d0

    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v2

    iget-object v1, v2, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d0

    iget-boolean v0, v2, LX/hcY;->A04:Z

    if-nez v0, :cond_d0

    invoke-static {v2}, LX/hcY;->A00(LX/hcY;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d0

    iput-boolean v6, v2, LX/hcY;->A04:Z

    sget-object v0, LX/gd5;->A0A:LX/gd5;

    invoke-static {v0, v3}, LX/faq;->A1A(LX/0A1;LX/0bl;)V

    const-string v0, "creation_variant"

    invoke-interface {v3, v4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_6c
    sget-object v1, LX/ThE;->A00:LX/ThE;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-static {v0}, LX/ftL;->A0c(LX/ftL;)V

    invoke-static {v0}, LX/ftL;->A0b(LX/ftL;)V

    invoke-static {v0}, LX/ftL;->A04(LX/ftL;)LX/OSv;

    move-result-object v1

    invoke-static {v1, v0}, LX/ftL;->A0M(LX/OSv;LX/ftL;)V

    return-void

    :cond_6d
    instance-of v1, v3, LX/ThA;

    if-eqz v1, :cond_6e

    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v2

    sget-object v1, LX/gdD;->A0B:LX/gdD;

    invoke-static {v1, v2}, LX/hcY;->A07(LX/0A1;LX/hcY;)V

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v5

    check-cast v3, LX/ThA;

    iget v4, v3, LX/ThA;->A00:I

    iget v3, v3, LX/ThA;->A01:I

    if-ltz v4, :cond_d0

    iget-object v0, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_d0

    if-ltz v3, :cond_d0

    iget-object v0, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_d0

    if-eq v4, v3, :cond_d0

    iget-object v0, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_18
    invoke-static {v5, v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;)V

    return-void

    :cond_6e
    instance-of v1, v3, LX/ThB;

    if-eqz v1, :cond_6f

    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v2

    sget-object v1, LX/gdD;->A0C:LX/gdD;

    invoke-static {v1, v2}, LX/hcY;->A07(LX/0A1;LX/hcY;)V

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v4

    check-cast v3, LX/ThB;

    iget v5, v3, LX/ThB;->A00:I

    iget v3, v3, LX/ThB;->A01:I

    if-ltz v5, :cond_d0

    iget-object v0, v4, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_d0

    if-ltz v3, :cond_d0

    iget-object v0, v4, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_d0

    if-eq v5, v3, :cond_d0

    iget-object v0, v4, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v7, :cond_d0

    iput-object v2, v4, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    goto/16 :goto_17

    :cond_6f
    instance-of v1, v3, LX/Th9;

    if-eqz v1, :cond_72

    check-cast v3, LX/Th9;

    iget-boolean v1, v3, LX/Th9;->A01:Z

    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v5

    iget-object v0, v3, LX/Th9;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v1, :cond_71

    sget-object v4, LX/gdD;->A0A:LX/gdD;

    :goto_19
    if-eqz v0, :cond_70

    invoke-static {v0}, LX/hcY;->A05(Lcom/facebook/presence/status/data/model/StatusElementModel;)LX/fse;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d0

    invoke-static {v5}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-static {v4, v3, v1}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    if-eqz v2, :cond_60

    const-string/jumbo v0, "status_elements"

    invoke-interface {v3, v0, v2}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_15

    :cond_70
    const/4 v0, 0x0

    goto :goto_1a

    :cond_71
    sget-object v4, LX/gdD;->A09:LX/gdD;

    goto :goto_19

    :cond_72
    instance-of v1, v3, LX/Th2;

    if-eqz v1, :cond_73

    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v8

    check-cast v3, LX/Th2;

    iget-object v3, v3, LX/Th2;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/gdD;->A08:LX/gdD;

    invoke-static {v3}, LX/hcY;->A05(Lcom/facebook/presence/status/data/model/StatusElementModel;)LX/fse;

    move-result-object v1

    invoke-static {v1}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v8, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v4, :cond_41

    invoke-static {v8}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v7, v8, v4}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    if-eqz v5, :cond_40

    const-string/jumbo v1, "status_elements"

    invoke-interface {v8, v1, v5}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_d

    :cond_73
    sget-object v1, LX/ThH;->A00:LX/ThH;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {v0}, LX/faq;->A0e(LX/ftL;)LX/haX;

    move-result-object v1

    iget-object v3, v1, LX/haX;->A01:LX/if9;

    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/hcY;->A0C(LX/if9;)V

    invoke-static {v3}, LX/ftL;->A08(LX/if9;)LX/if8;

    move-result-object v4

    :goto_1b
    invoke-virtual {v0}, LX/ftL;->A1q()V

    sget-object v1, LX/hxD;->A00:LX/hxD;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c1

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A15()Z

    move-result v1

    if-nez v1, :cond_d0

    iget-object v1, v0, LX/ftL;->A0p:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_be

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_74
    sget-object v1, LX/Ncj;->A00:LX/Ncj;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A15()Z

    move-result v1

    iput-boolean v1, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0h:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d0

    invoke-static {v0}, LX/ftL;->A0i(LX/ftL;)V

    return-void

    :cond_75
    sget-object v1, LX/Nck;->A00:LX/Nck;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v2

    iget-boolean v1, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0b:Z

    if-nez v1, :cond_d0

    iput-boolean v6, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0b:Z

    iget-object v1, v0, LX/ftL;->A0o:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_c4

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_76
    sget-object v1, LX/Ncn;->A00:LX/Ncn;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v1

    invoke-static {v0}, LX/faq;->A0e(LX/ftL;)LX/haX;

    move-result-object v0

    iget-object v5, v0, LX/haX;->A01:LX/if9;

    iget-object v4, v1, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v4, :cond_d0

    iget-boolean v0, v1, LX/hcY;->A03:Z

    if-nez v0, :cond_d0

    invoke-static {v1}, LX/hcY;->A00(LX/hcY;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d0

    iput-boolean v6, v1, LX/hcY;->A03:Z

    sget-object v0, LX/gd5;->A07:LX/gd5;

    invoke-static {v0, v3}, LX/faq;->A1A(LX/0A1;LX/0bl;)V

    sget-object v1, LX/gci;->A01:LX/gci;

    const-string v0, "creation_variant"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-interface {v3, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v5, LX/hxG;

    if-eqz v0, :cond_77

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1c
    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_15

    :cond_77
    instance-of v0, v5, LX/hxH;

    if-eqz v0, :cond_88

    check-cast v5, LX/hxH;

    iget v1, v5, LX/hxH;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v1, :cond_60

    goto :goto_1c

    :cond_78
    sget-object v1, LX/ThI;->A00:LX/ThI;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-static {v0}, LX/faq;->A0e(LX/ftL;)LX/haX;

    move-result-object v1

    iget-object v1, v1, LX/haX;->A01:LX/if9;

    :goto_1d
    invoke-static {v1}, LX/gxK;->A00(LX/if9;)LX/j38;

    move-result-object v4

    goto/16 :goto_1b

    :cond_79
    instance-of v1, v3, LX/Tgz;

    if-eqz v1, :cond_87

    check-cast v3, LX/Tgz;

    iget-object v8, v3, LX/Tgz;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v0}, LX/ftL;->A1q()V

    invoke-static {v0}, LX/faq;->A0e(LX/ftL;)LX/haX;

    move-result-object v5

    iget-boolean v1, v5, LX/haX;->A07:Z

    if-eqz v1, :cond_d0

    iget-object v1, v5, LX/haX;->A05:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d0

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z:LX/hBg;

    const/4 v7, 0x0

    iput-object v7, v1, LX/hBg;->A02:Ljava/lang/Integer;

    iget-object v4, v1, LX/hBg;->A03:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/haX;

    iget-boolean v1, v3, LX/haX;->A06:Z

    if-eqz v1, :cond_7a

    const/16 v1, 0x3bf

    invoke-static {v3, v7, v4, v1}, LX/haX;->A02(LX/haX;LX/ifC;LX/BqS;I)V

    :cond_7a
    sget-object v4, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v8, v4, :cond_7b

    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v3

    iget-object v1, v5, LX/haX;->A01:LX/if9;

    invoke-virtual {v3, v1}, LX/hcY;->A0C(LX/if9;)V

    :cond_7b
    iget-object v1, v5, LX/haX;->A03:LX/gqb;

    if-eqz v1, :cond_7c

    iget-object v1, v1, LX/gqb;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    :goto_1e
    if-ne v8, v1, :cond_7e

    iget-boolean v1, v5, LX/haX;->A08:Z

    if-nez v1, :cond_7e

    invoke-static {v8, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7c
    const/4 v1, 0x0

    goto :goto_1e

    :pswitch_0
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1f

    :pswitch_1
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1f

    :pswitch_2
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1f
    sget-object v1, LX/gxL;->$redex_init_class:LX/gxL;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v6, :cond_7d

    const/4 v1, 0x2

    if-eq v3, v1, :cond_83

    if-eq v3, v2, :cond_d0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7d
    iget-object v1, v5, LX/haX;->A01:LX/if9;

    goto :goto_1d

    :cond_7e
    sget-object v1, LX/gxL;->$redex_init_class:LX/gxL;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v2, v5, LX/haX;->A04:LX/ifC;

    instance-of v1, v2, LX/hxW;

    if-eqz v1, :cond_7f

    sget-object v2, LX/hQb;->A00:LX/hQb;

    :goto_20
    sget-object v1, LX/hQb;->A00:LX/hQb;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    sget-object v8, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    :pswitch_4
    invoke-static {v8, v0}, LX/ftL;->A0R(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;LX/ftL;)V

    return-void

    :cond_7f
    sget-object v1, LX/hxX;->A00:LX/hxX;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    sget-object v1, LX/hxZ;->A00:LX/hxZ;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    sget-object v1, LX/hxY;->A00:LX/hxY;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ce

    sget-object v2, LX/hQd;->A00:LX/hQd;

    goto :goto_20

    :cond_80
    sget-object v2, LX/hQc;->A00:LX/hQc;

    goto :goto_20

    :cond_81
    sget-object v1, LX/hQd;->A00:LX/hQd;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-static {v0}, LX/ftL;->A0Y(LX/ftL;)V

    return-void

    :cond_82
    sget-object v1, LX/hQc;->A00:LX/hQc;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_83

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_83
    invoke-direct {v0}, LX/ftL;->A0z()Z

    move-result v1

    invoke-direct {v0, v1}, LX/ftL;->A0x(Z)V

    iget-object v8, v0, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v8, :cond_84

    const-string/jumbo v0, "notesSettingsCreationController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_84
    const/4 v1, 0x4

    new-instance v5, LX/VRY;

    invoke-direct {v5, v0, v1}, LX/VRY;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v8, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A05:LX/8Fv;

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    sget-object v0, LX/hxV;->A00:LX/hxV;

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    new-instance v4, LX/KNE;

    invoke-direct {v4}, LX/KNE;-><init>()V

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-object v0, v4, LX/KNE;->A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v2, :cond_85

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    :cond_85
    const-string/jumbo v1, "selected_option_tag"

    iget v0, v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->value:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v1, 0xf

    new-instance v0, LX/byk;

    invoke-direct {v0, v8, v1}, LX/byk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/KNE;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8

    new-instance v0, LX/PPH;

    invoke-direct {v0, v7, v8, v1}, LX/PPH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/KNE;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x30

    new-instance v2, LX/Sgy;

    invoke-direct {v2, v5, v7, v0}, LX/Sgy;-><init>(Lkotlin/jvm/functions/Function1;LX/2yF;I)V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_86

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    :cond_86
    const-string/jumbo v0, "report_notes_settings_result"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v4, LX/KNE;->A0A:Lkotlin/jvm/functions/Function0;

    const-string v1, "NotesAudiencePickerFragment"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v3, v4, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_87
    sget-object v1, LX/ThD;->A00:LX/ThD;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_68

    instance-of v1, v3, LX/Th0;

    if-eqz v1, :cond_8a

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v4

    check-cast v3, LX/Th0;

    iget v2, v3, LX/Th0;->A00:I

    iget-boolean v0, v4, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    if-eqz v0, :cond_d0

    iget-object v1, v4, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0L:Ljava/util/List;

    if-eqz v1, :cond_d0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1F(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_66

    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_88
    sget-object v0, LX/hxI;->A00:LX/hxI;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    sget-object v0, LX/hxJ;->A00:LX/hxJ;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {v0}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/26P;->A0O(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_9

    :cond_8a
    sget-object v1, LX/Ncp;->A00:LX/Ncp;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    sget-object v1, LX/Ncq;->A00:LX/Ncq;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d1

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v3

    iget-boolean v0, v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    if-eqz v0, :cond_d0

    iput-boolean v2, v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    iput-boolean v6, v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0X:Z

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0L:Ljava/util/List;

    invoke-virtual {v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0o()V

    invoke-static {v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    iget-object v1, v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A09:LX/hcY;

    if-nez v1, :cond_cf

    const-string/jumbo v0, "statusCreationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8b
    move-object v1, v13

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v10, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    invoke-static {v1, v10, v12}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0c(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    iget-object v3, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A03:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v15, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A05:Ljava/lang/String;

    iget-object v9, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A08:Ljava/util/List;

    iget-boolean v7, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0A:Z

    iget-object v5, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A01:Ljava/lang/Integer;

    iget-object v4, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A02:Ljava/lang/Integer;

    iget-object v3, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move/from16 p1, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v28}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v14, v13, v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0v(Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    iget-object v4, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    iget-object v3, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v3, :cond_8c

    invoke-virtual {v3}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v11

    :cond_8c
    invoke-static {v4, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-virtual {v14, v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0u(Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    :cond_8d
    invoke-static {v14, v1, v12, v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;Ljava/lang/String;Z)Z

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8e

    invoke-virtual {v0}, LX/ftL;->A1q()V

    :cond_8e
    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v3

    invoke-static {v3, v12}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0Z(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_8f

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/26P;->A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0F(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    invoke-static {v3, v12, v6}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/String;Z)V

    return-void

    :cond_90
    invoke-static {v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/26P;->A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    if-nez v0, :cond_d0

    :cond_91
    invoke-virtual {v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0l()V

    return-void

    :cond_92
    iget-object v1, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0Q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sget-object v11, LX/gdD;->A0E:LX/gdD;

    sget-object v9, LX/gcv;->A02:LX/gcv;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v2, v3, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v2, :cond_93

    invoke-static {v3}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_93

    invoke-static {v11, v3, v2}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-static {v10}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "emoji_ghost_charm_suggestion_count"

    invoke-interface {v3, v1, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "emoji_ghost_charm_position"

    invoke-interface {v3, v1, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "emoji_ghost_charm_tapped_glyph"

    invoke-interface {v3, v1, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v3}, LX/fap;->A1I(LX/0A1;LX/0bl;)V

    :cond_93
    iget-object v1, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0R:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XOp;

    invoke-virtual {v5, v4}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0x(Ljava/lang/String;)V

    if-eqz v1, :cond_95

    invoke-static {v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/Lu0;

    iget-object v2, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_94

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_94
    iget-object v1, v1, LX/XOp;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    goto :goto_21

    :cond_95
    invoke-static {v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/Lu0;

    move-result-object v1

    iget-object v2, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_96

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_96
    invoke-static {v1}, LX/Lu0;->A01(LX/Lu0;)LX/4t7;

    move-result-object v1

    invoke-interface {v1, v4}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    :goto_21
    if-eqz v1, :cond_97

    invoke-static {v2, v1}, LX/Lu0;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/emoji/model/Emoji;)V

    :cond_97
    invoke-static {v0}, LX/faq;->A0c(LX/ftL;)LX/hRL;

    move-result-object v1

    iget-object v2, v1, LX/hRL;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    sget-object v1, Lcom/facebook/presence/status/data/model/StatusElementType;->A05:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-eq v2, v1, :cond_d0

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v7, :cond_99

    invoke-static {v0}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    move-result-object v3

    iget-object v2, v0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_98

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static {v0}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/26P;->A0O(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v1

    if-nez v1, :cond_d0

    :cond_99
    invoke-static {v0}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    move-result-object v3

    iget-object v2, v0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_9a

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9a
    invoke-static {v0}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/26P;->A0L(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v1

    if-eqz v1, :cond_d0

    invoke-static {v0}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    move-result-object v4

    iget-object v3, v0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_9b

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9b
    invoke-static {v0}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v2

    sget-object v1, LX/0s4;->A05:LX/0s4;

    if-ne v2, v1, :cond_9c

    invoke-static {}, LX/26P;->A02()Z

    move-result v1

    if-eqz v1, :cond_d0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101034e006a3113L

    :goto_22
    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    :goto_23
    if-eqz v1, :cond_d0

    invoke-static {v0, v6}, LX/ftL;->A0t(LX/ftL;Z)V

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v2

    sget-object v1, Lcom/facebook/presence/status/data/model/StatusElementType;->A05:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-virtual {v2, v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0w(Lcom/facebook/presence/status/data/model/StatusElementType;)V

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0n()V

    return-void

    :cond_9c
    invoke-virtual {v4, v3}, LX/26P;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_d0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101031e00962dbfL

    goto :goto_22

    :cond_9d
    move-object v1, v5

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v1, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A07:Ljava/lang/String;

    invoke-static {v3, v1, v6}, LX/ftL;->A0L(LX/8Fv;Ljava/lang/String;Z)V

    :cond_9e
    instance-of v1, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v1, :cond_9f

    invoke-static {v0, v2}, LX/ftL;->A0t(LX/ftL;Z)V

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0u(Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    invoke-static {v0}, LX/ftL;->A0f(LX/ftL;)V

    :cond_9f
    instance-of v1, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v1, :cond_a1

    invoke-static {v0, v2}, LX/ftL;->A0t(LX/ftL;Z)V

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0u(Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    iget-object v3, v0, LX/ftL;->A0Z:LX/8Fv;

    if-nez v3, :cond_a0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a0
    move-object v1, v5

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    iget-object v1, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A05:Ljava/lang/String;

    invoke-static {v3, v1, v2}, LX/ftL;->A0L(LX/8Fv;Ljava/lang/String;Z)V

    :cond_a1
    instance-of v1, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-eqz v1, :cond_a3

    invoke-static {v0, v2}, LX/ftL;->A0t(LX/ftL;Z)V

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0u(Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    invoke-static {v0}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    iget-object v1, v0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_a2

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v3, 0x101034e002030e2L

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    move-object v1, v5

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    invoke-static {v3, v1}, LX/aKy;->A00(Landroid/content/Context;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;)V

    :cond_a3
    :goto_24
    instance-of v1, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v1, :cond_ad

    move-object v4, v5

    check-cast v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v3, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-eqz v3, :cond_ab

    invoke-static {v0}, LX/ftL;->A0U(LX/ftL;)V

    sget-object v1, LX/gxL;->$redex_init_class:LX/gxL;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_a9

    if-ne v1, v7, :cond_d0

    iget-object v2, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_a4

    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v1

    sget-object v5, LX/gdD;->A0P:LX/gdD;

    invoke-static {v2}, LX/hcY;->A04(Ljava/lang/Integer;)LX/gcv;

    move-result-object v4

    iget-object v3, v1, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v3, :cond_a4

    invoke-static {v1}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {v5, v2, v3}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/fap;->A1I(LX/0A1;LX/0bl;)V

    :cond_a4
    invoke-static {v0}, LX/ftL;->A0b(LX/ftL;)V

    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v1

    sget-object v4, LX/gdD;->A0I:LX/gdD;

    iget-object v3, v1, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v3, :cond_a5

    invoke-static {v1}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {v4, v2, v3}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_a5
    iget-object v1, v0, LX/ftL;->A0r:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vdp;

    iget-object v1, v0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_a8

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a6
    iget-object v1, v0, LX/ftL;->A0e:LX/XLC;

    if-nez v1, :cond_a7

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a7
    invoke-virtual {v1}, LX/XLC;->A00()V

    goto :goto_24

    :cond_a8
    invoke-interface {v2, v0, v1}, LX/Vdp;->FsL(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_a9
    iget-object v2, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_aa

    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v1

    sget-object v5, LX/gdD;->A0L:LX/gdD;

    invoke-static {v2}, LX/hcY;->A04(Ljava/lang/Integer;)LX/gcv;

    move-result-object v4

    iget-object v3, v1, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v3, :cond_aa

    invoke-static {v1}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-static {v5, v2, v3}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/fap;->A1I(LX/0A1;LX/0bl;)V

    :cond_aa
    :goto_25
    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v2

    sget-object v1, LX/gdD;->A0M:LX/gdD;

    invoke-static {v1, v2}, LX/hcY;->A07(LX/0A1;LX/hcY;)V

    invoke-static {v0}, LX/ftL;->A0f(LX/ftL;)V

    return-void

    :cond_ab
    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    if-eqz v1, :cond_ac

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A11(Z)V

    :cond_ac
    invoke-static {v0, v5}, LX/ftL;->A0n(LX/ftL;Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    :cond_ad
    instance-of v1, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v1, :cond_d0

    invoke-static {v0, v2}, LX/ftL;->A0t(LX/ftL;Z)V

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A05:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0w(Lcom/facebook/presence/status/data/model/StatusElementType;)V

    return-void

    :cond_ae
    invoke-virtual {v1, v3}, LX/fpi;->A01(Ljava/lang/String;)V

    iget-object v2, v0, LX/ftL;->A00:Landroid/content/Context;

    if-nez v2, :cond_af

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_af
    iget v1, v7, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A00:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v7, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A01:Ljava/lang/String;

    const-string v1, " "

    invoke-static {v2, v1, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v2

    sget-object v5, LX/gdD;->A0Q:LX/gdD;

    new-instance v4, LX/T1h;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v1, "activity_label"

    invoke-virtual {v4, v1, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v3, :cond_b0

    invoke-static {v2}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_b0

    invoke-static {v5, v2, v3}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v1, "status_interaction_context"

    invoke-interface {v2, v4, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_b0
    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0, v7, v6, v8}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0s(Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/lang/String;)V

    return-void

    :cond_b1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v5, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/gld;->A03:Ljava/lang/String;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b2

    :goto_26
    check-cast v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v6, :cond_b3

    iget-object v10, v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-nez v10, :cond_b4

    :cond_b3
    move-object v10, v4

    :cond_b4
    iget-object v4, v2, LX/gld;->A01:Lcom/facebook/presence/note/mentions/NotesMentionsController;

    iget-object v1, v0, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_b6

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b5
    move-object v6, v8

    goto :goto_26

    :cond_b6
    iget-object v5, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v6, v2, LX/gld;->A00:LX/1X4;

    check-cast v3, LX/gD9;

    iget-object v8, v3, LX/gD9;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/gD9;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/faq;->A0d(LX/ftL;)LX/hXE;

    move-result-object v1

    iget v1, v1, LX/hXE;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v1, 0x9

    new-instance v11, LX/VNP;

    invoke-direct {v11, v0, v1}, LX/VNP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v12, LX/VS1;

    invoke-direct {v12, v2, v0, v1}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v12}, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A04(LX/1Wa;LX/1X4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b7
    iget-object v2, v0, LX/ftL;->A0F:Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    const-string v1, "config"

    if-nez v2, :cond_b8

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b8
    iget-object v9, v2, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A01:LX/8qO;

    iget-object v8, v2, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A00:LX/2lA;

    invoke-static {v0}, LX/faq;->A0e(LX/ftL;)LX/haX;

    move-result-object v1

    iget-object v2, v1, LX/haX;->A01:LX/if9;

    instance-of v1, v2, LX/hxH;

    if-eqz v1, :cond_ba

    check-cast v2, LX/hxH;

    iget v1, v2, LX/hxH;->A00:I

    :goto_27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_b9
    const/4 v11, 0x0

    move v12, v6

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A09(LX/2lA;LX/8qO;Ljava/lang/Integer;Ljava/lang/Long;Z)Z

    move-result v1

    if-nez v1, :cond_d0

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0m()V

    return-void

    :cond_ba
    instance-of v1, v2, LX/hxG;

    if-eqz v1, :cond_bb

    const/4 v1, 0x0

    goto :goto_27

    :cond_bb
    sget-object v1, LX/hxI;->A00:LX/hxI;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b9

    sget-object v1, LX/hxJ;->A00:LX/hxJ;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_bc
    iget-object v3, v0, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v3, :cond_bd

    invoke-static {v0}, LX/hcY;->A00(LX/hcY;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_bd

    sget-object v0, LX/gd5;->A09:LX/gd5;

    invoke-static {v0, v2}, LX/faq;->A1A(LX/0A1;LX/0bl;)V

    sget-object v1, LX/gci;->A02:LX/gci;

    const-string v0, "creation_variant"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_bd
    invoke-static {v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0G(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    iget-boolean v0, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0a:Z

    if-nez v0, :cond_d0

    iget-boolean v0, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0Y:Z

    if-nez v0, :cond_d0

    iput-boolean v6, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0Y:Z

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/MXQ;

    invoke-direct {v0, v5, v4, v1}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_be
    iget-object v2, v0, LX/ftL;->A00:Landroid/content/Context;

    if-nez v2, :cond_bf

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_bf
    sget-object v1, LX/WlD;->A03:LX/WlD;

    invoke-static {v2, v3, v1}, LX/VoU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WlD;)Z

    move-result v1

    if-nez v1, :cond_c0

    sget-object v1, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-static {v1, v0}, LX/ftL;->A0R(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;LX/ftL;)V

    invoke-static {v0}, LX/faq;->A0e(LX/ftL;)LX/haX;

    move-result-object v1

    iget-object v1, v1, LX/haX;->A03:LX/gqb;

    :goto_28
    invoke-direct {v0, v1}, LX/ftL;->A0v(LX/gqb;)V

    return-void

    :cond_c0
    iput-boolean v6, v0, LX/ftL;->A0X:Z

    return-void

    :cond_c1
    sget-object v1, LX/hxC;->A00:LX/hxC;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_cd

    instance-of v1, v4, LX/hxB;

    if-eqz v1, :cond_c3

    check-cast v4, LX/hxB;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    iget-boolean v3, v4, LX/hxB;->A02:Z

    iget-object v6, v4, LX/hxB;->A00:Ljava/lang/String;

    iget-boolean v5, v4, LX/hxB;->A01:Z

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v1

    iget-object v1, v1, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v3, :cond_c2

    new-instance v3, LX/hxM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/hxM;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/hxM;->A01:Ljava/lang/String;

    iput-boolean v5, v3, LX/hxM;->A04:Z

    iput-object v4, v3, LX/hxM;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/hxM;->A02:Ljava/lang/String;

    :goto_29
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v0, v3, v2}, LX/ftL;->A0S(LX/inX;Z)V

    return-void

    :cond_c2
    new-instance v3, LX/hxL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/hxL;->A02:Ljava/lang/String;

    iput-boolean v5, v3, LX/hxL;->A03:Z

    iput-object v4, v3, LX/hxL;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/hxL;->A01:Ljava/lang/String;

    goto :goto_29

    :cond_c3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c4
    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v1

    iget-object v1, v1, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c5

    move-object v4, v1

    :cond_c5
    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_c6

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_c7

    :cond_c6
    const/4 v1, 0x1

    :cond_c7
    const-string/jumbo v0, "view_gen_ai_disclosure"

    invoke-static {v3, v0, v4, v1}, LX/UBd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_5
    iget-object v1, v5, LX/haX;->A01:LX/if9;

    invoke-static {v1}, LX/ftL;->A08(LX/if9;)LX/if8;

    move-result-object v3

    sget-object v1, LX/hxD;->A00:LX/hxD;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c8

    invoke-static {v4, v0}, LX/ftL;->A0R(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;LX/ftL;)V

    return-void

    :cond_c8
    sget-object v1, LX/hxC;->A00:LX/hxC;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_cd

    instance-of v1, v3, LX/hxB;

    if-eqz v1, :cond_cc

    check-cast v3, LX/hxB;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    iget-boolean v6, v3, LX/hxB;->A02:Z

    iget-object v5, v3, LX/hxB;->A00:Ljava/lang/String;

    iget-boolean v4, v3, LX/hxB;->A01:Z

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v1

    iget-object v1, v1, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v6, :cond_cb

    new-instance v8, LX/hxM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/hxM;->A03:Ljava/lang/String;

    iput-object v5, v8, LX/hxM;->A01:Ljava/lang/String;

    iput-boolean v4, v8, LX/hxM;->A04:Z

    iput-object v3, v8, LX/hxM;->A00:Ljava/lang/Integer;

    iput-object v1, v8, LX/hxM;->A02:Ljava/lang/String;

    :goto_2a
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-object v10, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z:LX/hBg;

    iget-object v9, v10, LX/hBg;->A03:LX/BqS;

    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/haX;

    iget-object v1, v1, LX/haX;->A02:LX/inX;

    if-nez v1, :cond_d0

    iget-wide v3, v10, LX/hBg;->A01:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v10, LX/hBg;->A01:J

    invoke-virtual {v10}, LX/hBg;->A00()V

    iput-object v7, v10, LX/hBg;->A02:Ljava/lang/Integer;

    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/haX;

    iget-wide v3, v1, LX/haX;->A00:J

    add-long/2addr v3, v5

    const/16 v14, 0x38f

    move-object v10, v7

    move-object v11, v8

    move-object v12, v1

    move-object v13, v7

    move-wide v15, v3

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-static/range {v10 .. v18}, LX/haX;->A00(LX/if9;LX/inX;LX/haX;LX/ifC;IJZZ)LX/haX;

    move-result-object v1

    invoke-interface {v9, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-direct {v0}, LX/ftL;->A0z()Z

    move-result v3

    if-eqz v3, :cond_c9

    invoke-static {v0}, LX/faq;->A0d(LX/ftL;)LX/hXE;

    move-result-object v1

    iget-boolean v1, v1, LX/hXE;->A0L:Z

    const/4 v2, 0x1

    if-nez v1, :cond_ca

    :cond_c9
    const/4 v2, 0x0

    :cond_ca
    invoke-direct {v0, v3}, LX/ftL;->A0x(Z)V

    new-instance v1, LX/iG2;

    invoke-direct {v1, v8, v0}, LX/iG2;-><init>(LX/inX;LX/ftL;)V

    invoke-direct {v0, v1, v7, v2}, LX/ftL;->A0w(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    return-void

    :cond_cb
    new-instance v8, LX/hxL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/hxL;->A02:Ljava/lang/String;

    iput-boolean v4, v8, LX/hxL;->A03:Z

    iput-object v3, v8, LX/hxL;->A00:Ljava/lang/Integer;

    iput-object v1, v8, LX/hxL;->A01:Ljava/lang/String;

    goto :goto_2a

    :cond_cc
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_cd
    invoke-static {v0}, LX/ftL;->A0X(LX/ftL;)V

    return-void

    :cond_ce
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_cf
    iget-object v0, v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0K:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/hcY;->A0E(Ljava/util/List;)V

    return-void

    :cond_d0
    :pswitch_6
    return-void

    :cond_d1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final A0l(LX/ftL;LX/gqb;)V
    .locals 19

    move-object/from16 v4, p0

    invoke-static {v4}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    iget-object v0, v4, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    const/16 v17, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x0

    invoke-static {}, LX/26P;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e00c52dd5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    :cond_1
    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0A(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A09(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :goto_1
    invoke-static {v4}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v2

    invoke-static {v4}, LX/faq;->A0c(LX/ftL;)LX/hRL;

    move-result-object v0

    iget-object v0, v0, LX/hRL;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    move-object/from16 v0, p1

    iget-object v9, v0, LX/gqb;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v0, v4, LX/ftL;->A0B:LX/fcm;

    if-nez v0, :cond_3

    invoke-static {}, LX/fap;->A1C()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_1

    :cond_3
    iget-object v0, v0, LX/fcm;->A02:LX/gqZ;

    iget v0, v0, LX/gqZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v6, :cond_6

    iget-object v0, v4, LX/ftL;->A0g:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v4, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, 0x1c448

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;

    iget-boolean v0, v6, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A0D:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A0A:LX/BqS;

    :goto_2
    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O8J;

    invoke-static {v0}, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A00(LX/O8J;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v6, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v10

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_6
    invoke-static {v4}, LX/faq;->A0c(LX/ftL;)LX/hRL;

    move-result-object v0

    iget-object v8, v0, LX/hRL;->A06:Ljava/util/List;

    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v10, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hFH;

    iget-object v1, v6, LX/hFH;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    iget-object v0, v6, LX/hFH;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A04:J

    cmp-long v6, v0, v10

    if-lez v6, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_8

    invoke-static {}, LX/fax;->A21()V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v6, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A0C:LX/BqS;

    goto :goto_2

    :cond_a
    iget-object v7, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-static {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A07(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Ljava/util/List;

    move-result-object v6

    iget-boolean v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A16:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hRL;

    iget-object v0, v0, LX/hRL;->A01:LX/gbX;

    invoke-static {v10, v0, v7, v6, v1}, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/gbX;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v16

    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0K:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    xor-int/lit8 v15, v0, 0x1

    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v7

    iget-object v1, v7, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0G:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1J:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    iget-object v6, v7, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0H:Ljava/lang/String;

    :cond_d
    sget-object v14, LX/gdD;->A0S:LX/gdD;

    iget-object v13, v2, LX/hcY;->A00:LX/gd7;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-nez v0, :cond_e

    invoke-static {v1}, LX/hcY;->A05(Lcom/facebook/presence/status/data/model/StatusElementModel;)LX/fse;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    const/4 v11, 0x0

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    :cond_10
    invoke-static {v3}, LX/gxQ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-static {v8}, LX/hcY;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/hcY;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    if-eqz v15, :cond_19

    sget-object v9, LX/gcn;->A02:LX/gcn;

    :goto_4
    iget-object v1, v2, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-static {v2}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v14, v2, v1}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    if-eqz v13, :cond_11

    const-string v0, "entry_point"

    invoke-interface {v2, v13, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_11
    const-string/jumbo v0, "status_elements"

    invoke-interface {v2, v0, v12}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p0 .. p0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "emoji_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_12

    const-string v0, "audience_type"

    invoke-interface {v2, v0, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-static/range {v18 .. v18}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_hours"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "emoji_ghost_charm_glyphs"

    invoke-interface {v2, v0, v10}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_13
    const-string/jumbo v0, "status_color_source"

    invoke-interface {v2, v9, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "final_colors"

    invoke-interface {v2, v0, v8}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_14
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "auto_colors"

    invoke-interface {v2, v0, v7}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_15
    if-eqz v6, :cond_16

    const-string v0, "creation_placeholder_prompt"

    invoke-interface {v2, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string v0, "is_multiple_status_creation"

    invoke-interface {v2, v0, v5}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v17, :cond_17

    invoke-static/range {v17 .. v17}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "active_status_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_17
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_18
    invoke-static {v4}, LX/ftL;->A0C(LX/ftL;)LX/hAM;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/hAM;->A00(Ljava/util/List;)V

    invoke-static {v4}, LX/ftL;->A0C(LX/ftL;)LX/hAM;

    move-result-object v0

    iget-object v0, v0, LX/hAM;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x39e60001

    const-string/jumbo v0, "share_clicked"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_19
    sget-object v9, LX/gcn;->A01:LX/gcn;

    goto/16 :goto_4
.end method

.method public static final A0m(LX/ftL;LX/gqb;)V
    .locals 12

    invoke-static {p0}, LX/faq;->A0e(LX/ftL;)LX/haX;

    move-result-object v4

    if-nez p1, :cond_f

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A17()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/haX;->A07:Z

    if-eqz v0, :cond_5

    iget-object p1, v4, LX/haX;->A03:LX/gqb;

    if-nez p1, :cond_f

    iget-object v2, p0, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    const-string/jumbo v6, "notesSettingsCreationController"

    if-nez v2, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/ftL;->A00:Landroid/content/Context;

    if-nez v1, :cond_1

    invoke-static {}, LX/KD9;->A12()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A04(Landroid/content/Context;Z)LX/gqZ;

    move-result-object v5

    iget-object v3, v5, LX/gqZ;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v3, :cond_4

    iget-object v0, p0, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A02(Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v3

    invoke-static {p0}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    iget-object v0, p0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101031e013e2e2bL    # 1.039422337604127E-149

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v3, v0, :cond_4

    sget-object v3, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    :cond_4
    iget-object v1, p0, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v1, :cond_e

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v6, p0, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    const-string/jumbo v0, "notesSettingsCreationController"

    if-nez v6, :cond_6

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/ftL;->A0B:LX/fcm;

    const-string/jumbo v5, "viewDataModel"

    if-nez v0, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, v0, LX/fcm;->A02:LX/gqZ;

    iget-object v3, v0, LX/gqZ;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v3, :cond_9

    invoke-static {v6}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A02(Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v3

    invoke-static {p0}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    iget-object v0, p0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101031e013e2e2bL    # 1.039422337604127E-149

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v3, v0, :cond_9

    sget-object v3, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    :cond_9
    iget-object v0, p0, LX/ftL;->A0B:LX/fcm;

    if-nez v0, :cond_a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v0, LX/fcm;->A02:LX/gqZ;

    iget-object v0, v0, LX/gqZ;->A02:Ljava/lang/String;

    invoke-static {v3, v6, v0}, LX/gxP;->A00(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;Ljava/lang/String;)LX/gqb;

    move-result-object p1

    goto :goto_1

    :cond_b
    sget-object v3, LX/hOF;->A00:LX/hOF;

    iget-object v2, p0, LX/ftL;->A00:Landroid/content/Context;

    if-nez v2, :cond_c

    invoke-static {}, LX/KD9;->A12()V

    goto/16 :goto_0

    :cond_c
    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v0, p0, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v0, :cond_d

    const-string/jumbo v0, "notesSettingsCreationController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v3, v2, v1, v0}, LX/hOF;->A00(Landroid/content/Context;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;)LX/gqb;

    move-result-object p1

    goto :goto_1

    :cond_e
    iget-object v0, v5, LX/gqZ;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gxP;->A00(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;Ljava/lang/String;)LX/gqb;

    move-result-object p1

    :cond_f
    :goto_1
    iget-object v3, v4, LX/haX;->A01:LX/if9;

    iget-object v0, p1, LX/gqb;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    sget-object v1, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v0, v1, :cond_10

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_11

    :cond_10
    const/4 v2, 0x0

    :cond_11
    const/4 v9, 0x0

    if-eqz v2, :cond_13

    sget-object v0, LX/hxI;->A00:LX/hxI;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/hxJ;->A00:LX/hxJ;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    invoke-static {p0}, LX/ftL;->A0X(LX/ftL;)V

    sget-object v0, LX/hxJ;->A00:LX/hxJ;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, LX/ftL;->A00:Landroid/content/Context;

    if-nez v1, :cond_1a

    invoke-static {}, LX/KD9;->A12()V

    goto/16 :goto_0

    :cond_13
    invoke-static {v3}, LX/ftL;->A08(LX/if9;)LX/if8;

    move-result-object v1

    instance-of v0, v1, LX/hxB;

    if-eqz v0, :cond_14

    check-cast v1, LX/hxB;

    if-eqz v2, :cond_14

    :goto_2
    iget-object v0, p0, LX/ftL;->A0w:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4dj;

    sget-object v6, LX/2dE;->A0t:LX/2dE;

    iget-object v2, p0, LX/ftL;->A0F:Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    const-string v0, "config"

    if-nez v2, :cond_15

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    move-object v1, v9

    invoke-static {p0, p1}, LX/ftL;->A0l(LX/ftL;LX/gqb;)V

    goto :goto_2

    :cond_15
    iget-object v5, v2, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A01:LX/8qO;

    sget-object v3, LX/2lA;->A1p:LX/2lA;

    iget-object v0, p0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_16

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_16
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    iget-object v4, v2, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A00:LX/2lA;

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v3 .. v11}, LX/4dj;->A05(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v0, p0, LX/ftL;->A0B:LX/fcm;

    if-nez v0, :cond_17

    invoke-static {}, LX/fap;->A1C()V

    goto/16 :goto_0

    :cond_17
    iget-object v0, v0, LX/fcm;->A02:LX/gqZ;

    iget v0, v0, LX/gqZ;->A00:I

    int-to-long v2, v0

    if-eqz v1, :cond_19

    iget-object v6, v1, LX/hxB;->A00:Ljava/lang/String;

    iget-boolean v5, v1, LX/hxB;->A01:Z

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v0

    iget-object v0, v0, LX/hcY;->A01:Ljava/lang/String;

    new-instance v7, LX/hxN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/hxN;->A03:Ljava/lang/String;

    iput-object v6, v7, LX/hxN;->A01:Ljava/lang/String;

    iput-boolean v5, v7, LX/hxN;->A04:Z

    iput-object v1, v7, LX/hxN;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/hxN;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v8

    iget-object v0, v8, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A07:LX/gkZ;

    if-nez v0, :cond_1b

    iget-object v0, p1, LX/gqb;->A03:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :goto_3
    iget-object v5, p1, LX/gqb;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v1, p1, LX/gqb;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    iget-object v0, p1, LX/gqb;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/gqb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/gqb;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-object v1, v4, LX/gqb;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    iput-object v6, v4, LX/gqb;->A03:Ljava/util/List;

    iput-object v0, v4, LX/gqb;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/gkZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/gkZ;->A01:LX/hxN;

    iput-object v4, v1, LX/gkZ;->A02:LX/gqb;

    iput-wide v2, v1, LX/gkZ;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A07:LX/gkZ;

    invoke-direct {p0, v7, v0}, LX/ftL;->A0S(LX/inX;Z)V

    return-void

    :cond_18
    const/4 v6, 0x0

    goto :goto_3

    :cond_19
    invoke-static {p0, p1, v2, v3}, LX/ftL;->A11(LX/ftL;LX/gqb;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p0}, LX/ftL;->A0e(LX/ftL;)V

    return-void

    :cond_1a
    const v0, 0x7f145739

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/ftL;->A0s(LX/ftL;Ljava/lang/String;)V

    :cond_1b
    return-void
.end method

.method public static A0n(LX/ftL;Lcom/facebook/presence/status/data/model/StatusElementModel;)V
    .locals 1

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0h(Lcom/facebook/presence/status/data/model/StatusElementModel;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/ftL;->A0v:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0o(LX/ftL;Ljava/lang/String;)V
    .locals 8

    invoke-static {p0}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    iget-object v0, p0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e00382d85L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/ftL;->A0k:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    iget-wide v0, p0, LX/ftL;->A0Y:J

    sub-long/2addr v2, v0

    invoke-static {p0}, LX/ftL;->A0C(LX/ftL;)LX/hAM;

    move-result-object v7

    iget-boolean p0, p0, LX/ftL;->A0X:Z

    const v6, 0x39e60001

    iget-object v0, v7, LX/hAM;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "exit_reason"

    invoke-interface {v1, v6, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v0, v7, LX/hAM;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "time_in_composer_ms"

    invoke-interface {v1, v6, v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_1
    if-eqz p0, :cond_2

    iget-object v0, v7, LX/hAM;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "facerec_blocked"

    invoke-interface {v1, v6, v0, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_2
    :goto_0
    iget-object v0, v7, LX/hAM;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_3
    invoke-static {p0}, LX/ftL;->A0C(LX/ftL;)LX/hAM;

    move-result-object v7

    const v6, 0x39e60001

    goto :goto_0
.end method

.method public static final A0p(LX/ftL;Ljava/lang/String;)V
    .locals 9

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A12()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/Lo0;->A00:LX/Lo0;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const v5, 0x7f145738

    const v6, 0x7f145737

    const v7, 0x7f145736

    const v8, 0x7f145735

    const/4 v0, 0x5

    new-instance v4, LX/VN7;

    invoke-direct {v4, p0, v0}, LX/VN7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v1 .. v8}, LX/Lo0;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;IIII)LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v3

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p0}, LX/faq;->A0c(LX/ftL;)LX/hRL;

    move-result-object v0

    iget-object v0, v0, LX/hRL;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "empty_dismiss"

    invoke-virtual {v3, v0, p1, v2, v1}, LX/hcY;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {p0, v0}, LX/ftL;->A0o(LX/ftL;Ljava/lang/String;)V

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0h:Z

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05:LX/h8r;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/h8r;->A07:Z

    iget-object v0, v0, LX/h8r;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {p0}, LX/ftL;->A0W(LX/ftL;)V

    return-void
.end method

.method public static final A0q(LX/ftL;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/ftL;->A00:Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-static {}, LX/KD9;->A12()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f145739

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/ftL;->A0s(LX/ftL;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/ftL;->A0r(LX/ftL;Ljava/lang/String;)V

    invoke-static {p0}, LX/ftL;->A06(LX/ftL;)LX/MuT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/MuT;->A0U()V

    :cond_1
    return-void
.end method

.method public static final A0r(LX/ftL;Ljava/lang/String;)V
    .locals 8

    iget-object v5, p0, LX/ftL;->A0m:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUU;

    iget-object v0, p0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/Nnz;->A04:LX/Nnz;

    invoke-virtual {v1, v0, v3}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUU;

    iget-object v0, p0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0, v3}, LX/OUU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    sget-object v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v0, v2, :cond_2

    move-object v6, v4

    :cond_2
    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v0, v2, :cond_4

    :cond_3
    move-object v1, v4

    :cond_4
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/gxL;->$redex_init_class:LX/gxL;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    return-void

    :cond_5
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUU;

    iget-object v0, p0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1, v0, v4, v3}, LX/OUU;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/Nnz;)V

    return-void

    :cond_9
    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z(Ljava/lang/String;)V

    return-void
.end method

.method public static final A0s(LX/ftL;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/hNf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/ftL;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A12()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0, p1}, LX/hNf;->A01(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A0t(LX/ftL;Z)V
    .locals 10

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A11(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/faq;->A0c(LX/ftL;)LX/hRL;

    move-result-object v0

    iget-object v6, v0, LX/hRL;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-nez p1, :cond_2

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-ne v6, v0, :cond_2

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0p()V

    :cond_2
    sget-object v5, Lcom/facebook/presence/status/data/model/StatusElementType;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-ne v6, v5, :cond_6

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A13()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v8

    iget-object v0, v8, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-boolean v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    invoke-static {v8, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0a(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v8, v7}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;)V

    :cond_6
    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v8

    iget-object v0, v8, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0c(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v8, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_a

    invoke-static {v8, v7}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;)V

    :cond_a
    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0w(Lcom/facebook/presence/status/data/model/StatusElementType;)V

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0o()V

    invoke-direct {p0}, LX/ftL;->A0I()V

    if-nez p1, :cond_0

    if-ne v6, v5, :cond_0

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/faq;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_b
    invoke-static {v2}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v1, :cond_c

    iget-object v5, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-nez v5, :cond_d

    :cond_c
    const-string v5, ""

    :cond_d
    invoke-static {v3, v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0Z(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/26P;->A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0l()V

    iget-object v0, v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v1}, LX/faq;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_f
    invoke-static {v2}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    invoke-static {v3, v1, v5, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_10
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v1, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0Q(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void

    :cond_11
    const/4 v0, 0x0

    invoke-static {v3, v5, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0u(LX/ftL;Z)V
    .locals 8

    move-object v4, p0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/ftL;->A0u:LX/h7g;

    iget-object v1, v0, LX/h7g;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 p1, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    :cond_1
    iget-object v1, p0, LX/ftL;->A0u:LX/h7g;

    iget v0, v1, LX/h7g;->A00:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v1, LX/h7g;->A00:I

    const/4 v6, 0x0

    iget-object v2, p0, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_2

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/iIZ;

    move v7, v6

    move p0, v6

    invoke-direct/range {v3 .. v9}, LX/iIZ;-><init>(LX/ftL;IIIZZ)V

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final A0v(LX/gqb;)V
    .locals 12

    move-object v6, p0

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A15()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/ftL;->A1q()V

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0I:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    iget-object v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v1, v0, :cond_1

    :cond_0
    move-object v9, v10

    :cond_1
    invoke-static {p0}, LX/ftL;->A06(LX/ftL;)LX/MuT;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v5, :cond_2

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    move-object v8, p1

    if-nez p1, :cond_d

    if-eqz v9, :cond_d

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-object v7, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0V:LX/8Oi;

    if-eqz v7, :cond_4

    invoke-interface {v7}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_5

    :cond_4
    move-object v7, v10

    const/4 v2, 0x0

    :cond_5
    if-eqz v5, :cond_a

    invoke-static {v5, v9}, LX/MuT;->A04(LX/MuT;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v1, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/gxL;->$redex_init_class:LX/gxL;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_d

    if-eq v0, v3, :cond_b

    iget-boolean v0, p0, LX/ftL;->A0S:Z

    if-nez v0, :cond_6

    iput-boolean v3, p0, LX/ftL;->A0S:Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v11, 0x3

    new-instance v5, LX/iX3;

    invoke-direct/range {v5 .. v11}, LX/iX3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v2, :cond_8

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    invoke-static {v1, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    if-nez v1, :cond_c

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_0

    :cond_b
    invoke-static {p0, v9}, LX/ftL;->A0q(LX/ftL;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p1}, LX/ftL;->A0m(LX/ftL;LX/gqb;)V

    return-void
.end method

.method private final A0w(Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 4

    if-nez p3, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-direct {p0}, LX/ftL;->A0y()Z

    new-instance v3, LX/iCs;

    invoke-direct {v3, p0}, LX/iCs;-><init>(LX/ftL;)V

    iget-object v2, p0, LX/ftL;->A0u:LX/h7g;

    const/4 v0, 0x0

    new-instance v1, LX/glc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/glc;->A01:Ljava/lang/Runnable;

    iput-object v3, v1, LX/glc;->A02:Ljava/lang/Runnable;

    iput-object p2, v1, LX/glc;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/glc;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/h7g;->A02:LX/glc;

    iget-object v0, p0, LX/ftL;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v3, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final A0x(Z)V
    .locals 3

    invoke-direct {p0}, LX/ftL;->A0y()Z

    iget-object v1, p0, LX/ftL;->A0u:LX/h7g;

    iget v0, v1, LX/h7g;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/h7g;->A00:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/h7g;->A03:Ljava/lang/Integer;

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A13:LX/BqS;

    if-eqz p1, :cond_4

    sget-object v1, LX/gW4;->A02:LX/gW4;

    :goto_0
    check-cast v2, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    invoke-static {p0}, LX/ftL;->A0V(LX/ftL;)V

    invoke-static {p0}, LX/ftL;->A03(LX/ftL;)LX/1X4;

    move-result-object v1

    const-string v2, "lithoView"

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0, v1}, LX/9WM;->A0C(LX/1Wa;LX/1X4;)V

    :cond_1
    iget-object v1, p0, LX/ftL;->A04:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_2

    invoke-static {}, LX/fap;->A1D()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v0, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    iget-object v0, p0, LX/ftL;->A0B:LX/fcm;

    if-nez v0, :cond_5

    invoke-static {}, LX/fap;->A1C()V

    goto :goto_1

    :cond_4
    sget-object v1, LX/gW4;->A04:LX/gW4;

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/fcm;->A01(LX/fcm;)LX/fcm;

    move-result-object v0

    invoke-static {v0, p0}, LX/ftL;->A0Q(LX/fcm;LX/ftL;)V

    return-void
.end method

.method private final A0y()Z
    .locals 3

    iget-object v1, p0, LX/ftL;->A0u:LX/h7g;

    iget-object v2, v1, LX/h7g;->A02:LX/glc;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/h7g;->A02:LX/glc;

    iget-object v1, v2, LX/glc;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/ftL;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0, v1}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/ftL;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    iget-object v0, v2, LX/glc;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/glc;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0y(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private final A0z()Z
    .locals 1

    invoke-static {p0}, LX/ftL;->A03(LX/ftL;)LX/1X4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/EditText;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A10(LX/ftL;)Z
    .locals 2

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/ftL;->A00:Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-static {}, LX/KD9;->A12()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f145750

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/ftL;->A0s(LX/ftL;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A11(LX/ftL;LX/gqb;J)Z
    .locals 35

    move-object/from16 v4, p0

    iget-object v1, v4, LX/ftL;->A09:LX/UVW;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/UVW;->A00(LX/UVW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    iget-object v2, v1, LX/UVW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x2

    new-instance v0, LX/PNX;

    invoke-direct {v0, v3, v1}, LX/PNX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/UZE;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :cond_0
    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v8

    invoke-static {v4}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v7

    invoke-static {v4}, LX/ftL;->A0C(LX/ftL;)LX/hAM;

    move-result-object v20

    iget-object v1, v4, LX/ftL;->A0F:Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    const-string v0, "config"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v15, v1, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A02:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v14, v1, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A05:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A15()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "StatusComposerViewModel"

    const-string v0, "Skipping createStatus: AI detection still running"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-virtual {v8}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A09(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iput-object v9, v8, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0J:Ljava/lang/String;

    iput-boolean v6, v8, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0d:Z

    iget-object v13, v7, LX/hcY;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/hcY;->A00:LX/gd7;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/gd7;->mValue:Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_4
    const-string v4, ""

    :cond_5
    iget-object v0, v8, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1D:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hRL;

    iget-object v0, v0, LX/hRL;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v30

    iget-object v2, v8, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0G:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1J:Ljava/util/Map;

    invoke-static {v2, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    iget-object v3, v8, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0H:Ljava/lang/String;

    :cond_6
    invoke-virtual {v8}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A17()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {v8}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0C(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    :cond_7
    iget-object v12, v8, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const/16 v32, 0x0

    if-nez p0, :cond_8

    move-object/from16 v12, v32

    :cond_8
    iget-object v11, v8, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0I:Ljava/lang/String;

    if-nez p0, :cond_9

    move-object/from16 v11, v32

    :cond_9
    iget-object v2, v8, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0P:Ljava/util/List;

    iget-object v0, v8, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0V:LX/8Oi;

    if-eqz p0, :cond_a

    move-object/from16 v32, v0

    :cond_a
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v0, 0x0

    :goto_1
    const/16 v21, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v8, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05:LX/h8r;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/h8r;->A07:Z

    if-ne v0, v6, :cond_f

    invoke-static {v8}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_1

    :cond_e
    invoke-static {v8}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_10

    if-ne v0, v1, :cond_f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x101031e01612e45L

    :goto_2
    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    :cond_f
    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v1

    const/16 v31, 0x0

    new-instance v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;

    move-object/from16 v19, p1

    move-wide/from16 v33, p2

    move-object/from16 v27, v9

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v3

    move-object/from16 v25, v13

    move-object/from16 v26, v4

    move-object/from16 v22, v11

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v12

    move-object v14, v0

    invoke-direct/range {v14 .. v35}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;-><init>(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;LX/hcY;LX/gqb;LX/hAM;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/4I3;LX/8Oi;JZ)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return v6

    :cond_10
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x101034e00d8315bL

    goto :goto_2
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 42

    new-instance v2, LX/gio;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    move-object/from16 v5, p1

    if-eqz p1, :cond_0

    const-string/jumbo v0, "pending_close_friends_status_share"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    iput-boolean v1, v2, LX/gio;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, p0

    iput-object v2, v4, LX/ftL;->A0D:LX/gio;

    invoke-static {v4}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v4, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/ftL;->A00:Landroid/content/Context;

    iget-object v6, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "CREATOR"

    const/4 v3, 0x0

    if-eqz v6, :cond_4a

    const-string v2, "config_key"

    const-class v20, Landroid/os/Parcelable;

    move-object/from16 v0, v20

    invoke-static {v6, v0, v2}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Parcelable;

    const-class v6, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    invoke-static {v6}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_49

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_49

    invoke-static {v2, v7, v6}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    if-eqz v0, :cond_4a

    iput-object v0, v4, LX/ftL;->A0F:Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v17, "config"

    if-nez p1, :cond_1

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A03:Lcom/facebook/presence/api/model/Note;

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    new-instance v0, LX/hB9;

    invoke-direct {v0, v5, v6}, LX/hB9;-><init>(Landroid/os/Bundle;Z)V

    iput-object v0, v4, LX/ftL;->A0A:LX/hB9;

    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v6

    iget-object v8, v4, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v16, "fbUserSession"

    if-nez v8, :cond_3

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v9, v4, LX/ftL;->A0F:Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    if-nez v9, :cond_4

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v11, v9, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A04:Ljava/lang/Integer;

    iget-boolean v0, v9, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0C:Z

    move/from16 v19, v0

    iget-object v9, v9, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A07:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1d

    iput-object v8, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c043

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcY;

    iput-object v0, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A09:LX/hcY;

    new-instance v10, Lcom/facebook/presence/note/ui/shared/NotesNuxStatusManager;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Lcom/facebook/presence/note/ui/shared/NotesNuxStatusManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerNuxController;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerNuxController;->A00:Lcom/facebook/presence/note/ui/shared/NotesNuxStatusManager;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A08:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerNuxController;

    iput-object v11, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0G:Ljava/lang/Integer;

    if-eqz v9, :cond_f

    sget-object v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_1
    iput-object v9, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0H:Ljava/lang/String;

    invoke-static {v6}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A04(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0A:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    iget-object v11, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0q:Landroidx/lifecycle/SavedStateHandle;

    const-string/jumbo v10, "status_composer_saved_content"

    invoke-virtual {v11, v10}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/Bundle;

    if-eqz v12, :cond_5

    const-class v8, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerSavedContent;

    invoke-virtual {v8, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_46

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_46

    move-object/from16 v0, v20

    invoke-static {v12, v0, v10}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v1, v0, v8}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/Parcelable;

    check-cast v12, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerSavedContent;

    if-eqz v12, :cond_5

    iget-object v0, v12, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerSavedContent;->A01:Ljava/util/List;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v12, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerSavedContent;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v15, 0x0

    :goto_2
    new-instance v1, LX/UhU;

    invoke-direct {v1, v6, v2}, LX/UhU;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, Landroidx/lifecycle/SavedStateHandle;->impl:LX/RQB;

    iget-object v0, v0, LX/RQB;->A03:Ljava/util/Map;

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0w:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_10

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v6}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v6}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    if-ne v1, v0, :cond_a

    const-wide v0, 0x101034e00dd3160L

    :goto_3
    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_8
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A04:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v8, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A06:Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v2, :cond_8

    sget-object v15, LX/alX;->A00:LX/alX;

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A02:Ljava/lang/Long;

    move-object/from16 v1, v21

    invoke-virtual {v15, v1, v8, v0}, LX/alX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const-wide v0, 0x101031e01822e5fL

    goto :goto_3

    :cond_b
    iput-object v14, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    iget-object v0, v12, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerSavedContent;->A02:Ljava/util/List;

    iput-object v0, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    iget-object v0, v12, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerSavedContent;->A03:Ljava/util/List;

    iput-object v0, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0K:Ljava/util/List;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerSavedContent;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v9, v8

    :cond_d
    check-cast v9, Lcom/facebook/presence/status/data/model/StatusElementModel;

    iput-object v9, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iput-boolean v7, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    iget-boolean v0, v12, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerSavedContent;->A04:Z

    if-eqz v0, :cond_e

    invoke-static {v6}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/h8r;

    move-result-object v0

    iput-boolean v2, v0, LX/h8r;->A07:Z

    iget-object v0, v0, LX/h8r;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    const/4 v15, 0x1

    goto/16 :goto_2

    :cond_f
    move-object v9, v3

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10203600003085dL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v30

    sget-object v1, LX/gbX;->A01:Ljava/util/List;

    sget-object v0, LX/1I2;->A00:LX/1I3;

    invoke-static {v1, v0}, LX/Vlv;->A0i(Ljava/util/Collection;LX/1I2;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/gbX;

    invoke-static {v6}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v6}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-static {v0}, LX/26P;->A07(LX/0s4;)Z

    move-result v34

    iget-object v12, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A16:LX/BqS;

    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hRL;

    iget-object v1, v0, LX/hRL;->A07:Ljava/util/List;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/hRL;->A08:Ljava/util/List;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/hRL;->A06:Ljava/util/List;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/hRL;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/hRL;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/hRL;->A0A:Z

    move/from16 v31, v1

    iget-boolean v1, v0, LX/hRL;->A0B:Z

    move/from16 v32, v1

    iget-boolean v1, v0, LX/hRL;->A0G:Z

    move/from16 v33, v1

    iget-boolean v1, v0, LX/hRL;->A0H:Z

    move/from16 v35, v1

    iget-boolean v1, v0, LX/hRL;->A0F:Z

    move/from16 v18, v1

    iget-boolean v14, v0, LX/hRL;->A0J:Z

    iget-boolean v13, v0, LX/hRL;->A0E:Z

    iget-object v11, v0, LX/hRL;->A05:Ljava/lang/Long;

    iget-boolean v10, v0, LX/hRL;->A0D:Z

    iget-object v9, v0, LX/hRL;->A04:Ljava/lang/Float;

    iget-boolean v8, v0, LX/hRL;->A09:Z

    iget-boolean v1, v0, LX/hRL;->A0C:Z

    new-instance v0, LX/hRL;

    move-object/from16 v21, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v11

    move/from16 v36, v18

    move/from16 v37, v14

    move/from16 v38, v13

    move/from16 v39, v10

    move/from16 v40, v8

    move/from16 v41, v1

    invoke-direct/range {v21 .. v41}, LX/hRL;-><init>(LX/gbX;Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZZZZZ)V

    check-cast v12, LX/3Db;

    invoke-static {v3, v0, v12}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    if-nez v15, :cond_17

    if-nez v19, :cond_17

    invoke-static {v6}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v8

    sget-object v1, LX/0s4;->A05:LX/0s4;

    invoke-static {v6}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v8, v1, :cond_12

    if-nez v0, :cond_14

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    if-nez v0, :cond_13

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101031e002d2d7cL

    goto :goto_5

    :cond_14
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101034e001430d7L

    :goto_5
    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v6}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v6}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-static {v0}, LX/26P;->A09(LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    iput-object v0, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0C:Lcom/facebook/presence/status/data/model/StatusElementType;

    iget-object v0, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0A:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iput-object v0, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    :cond_17
    invoke-static {v6}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v6}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    if-ne v1, v0, :cond_1a

    const-wide v0, 0x101034e00503105L    # 7.7526996933004E-304

    :goto_6
    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v1, 0x3

    new-instance v0, LX/hz3;

    invoke-direct {v0, v6, v1}, LX/hz3;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/0qY;

    move-result-object v0

    new-instance v1, LX/0DB;

    invoke-direct {v1, v0}, LX/0DB;-><init>([LX/0qY;)V

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lP;->A04(Landroid/content/Context;LX/0zu;)Z

    iput-object v1, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0D:LX/0DB;

    :cond_19
    invoke-static {v6}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    move-result-object v8

    iget-object v0, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1b

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const-wide v0, 0x101031e007b2db0L

    goto :goto_6

    :cond_1b
    invoke-static {v6}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, LX/26P;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_1e

    if-ne v0, v7, :cond_1f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10103d40002372dL

    :goto_7
    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A11:LX/8Ol;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iput-boolean v2, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0a:Z

    iput-boolean v2, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0n:Z

    invoke-static {v6}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0G(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    :cond_1c
    :goto_8
    invoke-static {v6}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    :cond_1d
    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-nez v0, :cond_26

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-nez v0, :cond_26

    if-eqz p1, :cond_2b

    const-string/jumbo v6, "picked_audience_key"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v4, LX/ftL;->A0F:Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    if-nez v0, :cond_24

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10104c600024298L

    goto :goto_7

    :cond_1f
    invoke-static {v6}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_20

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    invoke-static {v6}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-static {v0}, LX/26P;->A0A(LX/0s4;)Z

    move-result v9

    if-nez v9, :cond_21

    iget-object v1, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A11:LX/8Ol;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_21
    new-instance v1, LX/1So;

    invoke-direct {v1}, LX/1So;-><init>()V

    if-eqz v9, :cond_22

    sget-object v0, LX/L5O;->A03:LX/L5O;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/L5O;->A02:LX/L5O;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-virtual {v6}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A18()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/L5O;->A04:LX/L5O;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-static {v1}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/MXM;

    invoke-direct {v0, v6, v8, v3, v9}, LX/MXM;-><init>(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/Set;LX/4I3;Z)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_8

    :cond_24
    iget-boolean v0, v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0B:Z

    if-eqz v0, :cond_27

    invoke-static {v4}, LX/ftL;->A07(LX/ftL;)LX/UZr;

    move-result-object v1

    iget-object v0, v4, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_25

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v1, v0}, LX/UZr;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    move-object/from16 v0, v20

    invoke-static {v5, v0, v6}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Parcelable;

    const-class v6, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-static {v6}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_47

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_47

    invoke-static {v1, v8, v6}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v0, :cond_27

    invoke-virtual {v4}, LX/ftL;->A1q()V

    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v6

    invoke-virtual {v6, v0, v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0q(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Z)V

    const-wide/16 v0, 0x0

    invoke-static {v6, v0, v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0H(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;J)V

    goto :goto_9

    :cond_26
    if-eqz p1, :cond_2b

    :cond_27
    :goto_9
    const/16 v0, 0x27

    new-instance v1, LX/VpG;

    invoke-direct {v1, v4, v0}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "opened_audience_type_key"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_2b

    invoke-virtual {v1}, LX/VpG;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-static {v0, v8}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_a
    check-cast v9, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eqz v9, :cond_2b

    const-string/jumbo v0, "opened_audience_id_key"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2b

    const-string/jumbo v0, "opened_audience_name_key"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, ""

    if-nez v12, :cond_29

    move-object v12, v1

    :cond_29
    const-string/jumbo v0, "opened_audience_icon_key"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2a

    move-object v13, v1

    :cond_2a
    new-instance v6, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-object v8, v6

    move-object v10, v3

    move-object v14, v3

    invoke-direct/range {v8 .. v14}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-nez v0, :cond_2b

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-nez v0, :cond_2b

    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-nez v0, :cond_2b

    invoke-virtual {v5, v6, v7}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0q(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Z)V

    iput-object v6, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    const-wide/16 v0, 0x1388

    invoke-static {v5, v0, v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0H(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;J)V

    :cond_2b
    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v0, :cond_2d

    :cond_2c
    const/4 v7, 0x1

    :cond_2d
    const/16 v1, 0x28

    new-instance v0, LX/VpG;

    invoke-direct {v0, v4, v1}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_2e

    invoke-virtual {v0}, LX/VpG;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-nez v0, :cond_2f

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-nez v0, :cond_2f

    :goto_b
    iget-object v1, v4, LX/ftL;->A0A:LX/hB9;

    if-eqz v1, :cond_2e

    const/4 v0, 0x2

    iput v0, v1, LX/hB9;->A00:I

    iput-boolean v2, v1, LX/hB9;->A02:Z

    :cond_2e
    sget-object v6, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragment$prefetchProfilePhoto$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v6}, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragment$prefetchProfilePhoto$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v4, v1, v5, v0}, LX/MXQ;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    new-instance v1, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragment$prefetchActionButtonIcons$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v6}, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragment$prefetchActionButtonIcons$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v4, v1, v5, v0}, LX/MXQ;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0q:Landroidx/lifecycle/SavedStateHandle;

    const-string/jumbo v5, "status_composer_prefill_seeded"

    invoke-virtual {v6, v5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v6, v5, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v6, v3, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v0, v4, LX/ftL;->A0F:Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    if-nez v0, :cond_31

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    iput-object v3, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iput-object v3, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    sget-object v0, LX/h0M;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iput-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iput-object v3, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A06:LX/gpf;

    iput-object v3, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0P:Ljava/util/List;

    iput-object v3, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0I:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0V:LX/8Oi;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0e:Z

    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0C(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    goto/16 :goto_b

    :cond_30
    move-object v9, v6

    goto/16 :goto_a

    :cond_31
    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A03:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_36

    iget-object v11, v0, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-eqz v11, :cond_36

    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v9

    const/4 v8, 0x0

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_32
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v0, :cond_32

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_33
    const/4 v10, 0x3

    invoke-static {v6, v10}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_34
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-nez v0, :cond_34

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_35
    invoke-static {v6, v10}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    :goto_e
    iget-object v0, v4, LX/ftL;->A0F:Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    if-nez v0, :cond_39

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_37
    iget-object v0, v9, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0W:LX/3F6;

    if-eqz v0, :cond_38

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_38
    iget-object v0, v9, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {v9, v0, v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0O(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;Ljava/util/List;)V

    iput-object v1, v9, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    iput-object v7, v9, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    iput-boolean v8, v9, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    iput-object v3, v9, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iput-object v3, v9, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0C:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-static {v9}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    invoke-static {v9}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    goto :goto_e

    :cond_39
    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A08:Ljava/util/List;

    if-eqz v0, :cond_3f

    iput-boolean v2, v4, LX/ftL;->A0V:Z

    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v6

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0D:[LX/0T4;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v29

    const/16 v31, 0x0

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v24, v23

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v30, v3

    invoke-direct/range {v18 .. v31}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3a
    const/4 v9, 0x0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0W:LX/3F6;

    if-eqz v0, :cond_3b

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3b
    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    iget-object v0, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3c
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-nez v0, :cond_3c

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_3d
    invoke-static {v8, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    iput-boolean v9, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    iput-object v3, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iput-object v3, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0C:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-static {v6}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    invoke-static {v6}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v5, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A04:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0T:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A07:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h7h;

    invoke-virtual {v6, v0, v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0r(LX/h7h;Ljava/lang/String;)V

    goto :goto_11

    :cond_3e
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;

    invoke-direct {v0, v6, v8, v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;-><init>(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_3f
    iget-object v0, v4, LX/ftL;->A0F:Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    if-nez v0, :cond_40

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_40
    iget-boolean v0, v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0C:Z

    if-eqz v0, :cond_41

    iput-boolean v2, v4, LX/ftL;->A0V:Z

    :cond_41
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v8

    iget-object v0, v4, LX/ftL;->A0s:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v1, "NotesPreferenceFragment"

    const-string/jumbo v0, "share_with_audience_request_key"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x2

    const/4 v3, 0x0

    :cond_42
    aget-object v1, v7, v3

    const/4 v5, 0x3

    new-instance v0, LX/hrG;

    invoke-direct {v0, v4, v5}, LX/hrG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v4, v1}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_42

    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    const-string/jumbo v0, "status_media_picker_result_key"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    aget-object v1, v0, v6

    new-instance v0, LX/hrG;

    invoke-direct {v0, v4, v5}, LX/hrG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4, v1}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-static {v4}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v5

    iget-object v0, v4, LX/ftL;->A0F:Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    if-nez v0, :cond_43

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_43
    iget-object v3, v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A02:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v1, v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A05:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A06:Ljava/lang/String;

    if-nez v0, :cond_44

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_44
    iput-object v0, v5, LX/hcY;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/hcY;->A03(Ljava/lang/String;)LX/gd7;

    move-result-object v0

    if-nez v0, :cond_45

    invoke-static {v3}, LX/hcY;->A02(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;)LX/gd7;

    move-result-object v0

    :cond_45
    iput-object v0, v5, LX/hcY;->A00:LX/gd7;

    iput-boolean v6, v5, LX/hcY;->A03:Z

    iput-boolean v6, v5, LX/hcY;->A04:Z

    iput-boolean v6, v5, LX/hcY;->A02:Z

    iget-boolean v0, v4, LX/ftL;->A0Q:Z

    if-nez v0, :cond_48

    iput-boolean v2, v4, LX/ftL;->A0Q:Z

    iget-object v0, v4, LX/ftL;->A0l:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_48

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_46
    invoke-static {v8}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v6}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_48
    return-void

    :cond_49
    invoke-static {v6}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1q()V
    .locals 2

    iget-object v1, p0, LX/ftL;->A0A:LX/hB9;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    iput v0, v1, LX/hB9;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hB9;->A02:Z

    :cond_0
    invoke-static {p0}, LX/ftL;->A06(LX/ftL;)LX/MuT;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/MuT;->A0A()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/MuT;->A0j:Z

    invoke-static {v1}, LX/MuT;->A0F(LX/MuT;)V

    :cond_1
    return-void
.end method

.method public final A1r(Z)V
    .locals 5

    iput-boolean p1, p0, LX/ftL;->A0U:Z

    if-nez p1, :cond_3

    iget-object v0, p0, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/ftL;->A0G()V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/ftL;->A0a:LX/1Uc;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v4

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p0}, LX/ftL;->A06(LX/ftL;)LX/MuT;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    move-object v3, v2

    :cond_4
    iget-boolean v0, v4, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0e:Z

    if-eqz v0, :cond_5

    iget-object v1, v4, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_5

    iget-object v0, v4, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v4, v3, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0L(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, p0, LX/ftL;->A0R:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/ftL;->A05(LX/ftL;)LX/MuT;

    move-result-object v0

    invoke-direct {p0, v0}, LX/ftL;->A0O(LX/MuT;)V

    :cond_6
    invoke-static {p0}, LX/ftL;->A06(LX/ftL;)LX/MuT;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/MuT;->A0U()V

    :cond_7
    iput-object v2, p0, LX/ftL;->A0H:Ljava/lang/Boolean;

    invoke-static {p0}, LX/faq;->A0d(LX/ftL;)LX/hXE;

    move-result-object v1

    iget-boolean v0, v1, LX/hXE;->A0L:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/hXE;->A0E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    iget-object v0, p0, LX/ftL;->A0H:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v1, p0, LX/ftL;->A0H:Ljava/lang/Boolean;

    iget-object v0, p0, LX/ftL;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {p0}, LX/ftL;->A0d(LX/ftL;)V

    goto :goto_0
.end method

.method public Evl()Z
    .locals 1

    invoke-static {p0}, LX/ftL;->A0a(LX/ftL;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, LX/ftL;->A10:LX/0WV;

    invoke-virtual {v1, v0}, LX/0Wk;->A1Q(LX/0WV;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 26

    const v0, 0x70d500fb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v13

    move-object/from16 v11, p0

    iget-object v0, v11, LX/ftL;->A0k:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v11, LX/ftL;->A0Y:J

    const/4 v10, 0x0

    iput-boolean v10, v11, LX/ftL;->A0X:Z

    invoke-static {v11}, LX/ftL;->A0C(LX/ftL;)LX/hAM;

    move-result-object v1

    iget-object v0, v11, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v17, "fbUserSession"

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/hAM;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x39e60001

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v11}, LX/ftL;->A0C(LX/ftL;)LX/hAM;

    move-result-object v4

    iget-object v1, v11, LX/ftL;->A0y:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcY;

    iget-object v0, v0, LX/hcY;->A00:LX/gd7;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/gd7;->mValue:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/hAM;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const-string v8, "entry_point"

    invoke-interface {v0, v3, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/ftL;->A0C(LX/ftL;)LX/hAM;

    move-result-object v4

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcY;

    iget-object v2, v0, LX/hcY;->A01:Ljava/lang/String;

    const-string v7, ""

    if-nez v2, :cond_3

    move-object v2, v7

    :cond_3
    iget-object v0, v4, LX/hAM;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const-string/jumbo v6, "session_id"

    invoke-interface {v0, v3, v6, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/ftL;->A0C(LX/ftL;)LX/hAM;

    move-result-object v0

    invoke-static {v11}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v4

    iget-object v0, v0, LX/hAM;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "app_family"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v16, "config"

    if-nez p3, :cond_9

    iget-object v0, v11, LX/ftL;->A0F:Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    if-nez v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0A:Z

    if-nez v0, :cond_9

    iget-object v12, v11, LX/ftL;->A15:LX/hMe;

    iget-object v3, v11, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_5

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcY;

    iget-object v0, v0, LX/hcY;->A00:LX/gd7;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/gd7;->mValue:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v7

    :cond_7
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcY;

    iget-object v0, v0, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    invoke-static {v11}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v15

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v12, LX/hMe;->A01:Z

    if-nez v0, :cond_9

    iput-boolean v1, v12, LX/hMe;->A01:Z

    iget-object v0, v12, LX/hMe;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wd;

    const v21, 0x39e62450

    iget-object v14, v0, LX/8wd;->A01:LX/13Y;

    invoke-static {v14}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v22

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v25}, LX/8wd;->A00(LX/8wd;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJZZ)LX/8wn;

    move-result-object v1

    invoke-virtual {v1, v8, v2}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "profile_pic_render"

    invoke-virtual {v1, v0}, LX/9ym;->AA6(Ljava/lang/String;)V

    const-string/jumbo v0, "notes_bubble_render"

    invoke-virtual {v1, v0}, LX/9ym;->AA6(Ljava/lang/String;)V

    const-string v0, "element_bar_render"

    invoke-virtual {v1, v0}, LX/9ym;->AA6(Ljava/lang/String;)V

    iput-object v1, v12, LX/hMe;->A00:LX/8wc;

    :cond_9
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_a
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_b
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iput-object v0, v11, LX/ftL;->A04:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    :goto_1
    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v3, v9}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, v11, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    iget-object v0, v11, LX/ftL;->A0F:Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    if-nez v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A06(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    goto :goto_1

    :cond_d
    iget-boolean v0, v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0A:Z

    const-string v5, "lithoView"

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A06(LX/1Wa;)LX/23Q;

    move-result-object v4

    iget-boolean v0, v11, LX/ftL;->A0U:Z

    if-eqz v0, :cond_e

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v0, LX/1Uc;

    invoke-direct {v0, v1}, LX/1Uc;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v11, LX/ftL;->A0a:LX/1Uc;

    :goto_3
    iput-object v0, v4, LX/23Q;->A07:LX/4Iz;

    iget-object v0, v11, LX/ftL;->A0F:Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    if-nez v0, :cond_10

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_f
    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v11, v0}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v4

    new-instance v0, LX/8UD;

    invoke-direct {v0, v11}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_3

    :cond_10
    iget-boolean v0, v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0A:Z

    if-nez v0, :cond_13

    invoke-static {v11}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    move-result-object v1

    iget-object v0, v11, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_11

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v11}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/26P;->A0W(LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v11}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    iget-object v0, v11, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_12

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v11}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v0

    invoke-static {v0}, LX/26P;->A07(LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    sget-boolean v0, LX/04Z;->isAnimationDisabled:Z

    iget-object v0, v11, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_14

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0B7;->A03(Z)V

    iget-object v0, v0, LX/0B7;->A00:LX/04Z;

    invoke-virtual {v4, v0}, LX/23Q;->A01(LX/04Z;)V

    :cond_15
    iget-object v1, v11, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_16

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v4}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    const/16 v0, 0x43a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2F1;

    iget-object v1, v11, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_17

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    const-string/jumbo v0, "notes_creation"

    invoke-virtual {v2, v1, v11, v0}, LX/2F1;->A01(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/16 v1, 0x27

    new-instance v0, LX/KEg;

    invoke-direct {v0, v11, v1}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/fhG;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/fhG;->A00:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v11, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_18

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v2, v11, LX/ftL;->A05:Landroid/widget/FrameLayout;

    const v0, -0x6885a805

    invoke-static {v0, v13}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x499ce7e6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    const v0, 0x6eb62305

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x18adb0bb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/ftL;->A0O:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/ftL;->A0O:LX/3F6;

    iget-object v0, p0, LX/ftL;->A0N:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/ftL;->A0N:LX/3F6;

    iget-object v0, p0, LX/ftL;->A0M:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, LX/ftL;->A0M:LX/3F6;

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0S:LX/0Cn;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    if-ne v0, p0, :cond_3

    iput-object v3, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0S:LX/0Cn;

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ftL;->A0P:Z

    iput-boolean v0, p0, LX/ftL;->A0R:Z

    iget-object v1, p0, LX/ftL;->A15:LX/hMe;

    iget-object v0, v1, LX/hMe;->A00:LX/8wc;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/5oF;->EeJ()V

    :cond_4
    iput-object v3, v1, LX/hMe;->A00:LX/8wc;

    iget-object v0, p0, LX/ftL;->A0d:LX/hrH;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/hrH;->A00()V

    :cond_5
    iput-object v3, p0, LX/ftL;->A0d:LX/hrH;

    iget-object v1, p0, LX/ftL;->A0u:LX/h7g;

    iget v0, v1, LX/h7g;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/h7g;->A00:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/h7g;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/ftL;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v0, :cond_6

    iput-object v3, p0, LX/ftL;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-static {v0, p0}, LX/ftL;->A0J(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;LX/ftL;)V

    :cond_6
    iget-object v0, p0, LX/ftL;->A0G:LX/gom;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/gom;->A00()V

    :cond_7
    iput-object v3, p0, LX/ftL;->A0G:LX/gom;

    invoke-direct {p0}, LX/ftL;->A0y()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0m()V

    :cond_8
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-static {p0}, LX/ftL;->A0V(LX/ftL;)V

    iget-object v1, p0, LX/ftL;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_9
    iput-object v3, p0, LX/ftL;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_a
    iget-object v1, p0, LX/ftL;->A0E:LX/h8V;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/h8V;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_b
    iput-object v3, v1, LX/h8V;->A01:Landroid/animation/ValueAnimator;

    :cond_c
    iput-object v3, p0, LX/ftL;->A0E:LX/h8V;

    iput-object v3, p0, LX/ftL;->A0b:LX/glb;

    iget-object v0, p0, LX/ftL;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_d
    iput-object v3, p0, LX/ftL;->A07:Lcom/facebook/litho/LithoView;

    iput-object v3, p0, LX/ftL;->A05:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/ftL;->A0a:LX/1Uc;

    if-eqz v1, :cond_e

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    :cond_e
    iput-object v3, p0, LX/ftL;->A0a:LX/1Uc;

    const v0, -0x45319cec

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDetach()V
    .locals 3

    const v0, 0x4ac66083    # 6500417.5f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/ftL;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/ftL;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    iget-object v1, p0, LX/ftL;->A10:LX/0WV;

    iget-object v0, v0, LX/0Wk;->A0Z:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, LX/Vm2;->onDetach()V

    const v0, 0x3df21c5

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 4

    const v0, -0x26cd8207

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, LX/ftL;->A15:LX/hMe;

    iget-object v0, v1, LX/hMe;->A00:LX/8wc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/5oF;->EeJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/hMe;->A00:LX/8wc;

    iget-object v0, p0, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/ftL;->A04:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/ftL;->A0G()V

    iget-object v0, p0, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1A()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const v0, 0x391c20c0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/ftL;->A04:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_4

    invoke-static {}, LX/fap;->A1D()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    const v0, 0xe59911a

    goto :goto_1

    :cond_5
    const v0, -0x153f4b8e

    :goto_1
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, -0x491ed4fe

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/ftL;->A06(LX/ftL;)LX/MuT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/MuT;->A0U()V

    :cond_0
    iget-object v1, p0, LX/ftL;->A0u:LX/h7g;

    iget-object v0, v1, LX/h7g;->A01:LX/ifB;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/h7g;->A02:LX/glc;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A07:LX/gkZ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/gkZ;->A01:LX/hxN;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/ftL;->A0S(LX/inX;Z)V

    :cond_1
    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v2

    iget-boolean v1, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0j:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0j:Z

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/ftL;->A0e(LX/ftL;)V

    :cond_2
    invoke-static {p0}, LX/faq;->A0c(LX/ftL;)LX/hRL;

    move-result-object v0

    iget-object v2, v0, LX/hRL;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    sget-object v1, Lcom/facebook/presence/status/data/model/StatusElementType;->A05:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-ne v2, v1, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x30

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_3
    const v0, -0x2cd89687

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_4
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x10

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "opened_audience_type_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "opened_audience_id_key"

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "opened_audience_name_key"

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "opened_audience_icon_key"

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    iget-object v2, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v4, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A02:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A03:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-direct/range {v1 .. v7}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "picked_audience_key"

    invoke-static {p1, v1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/ftL;->A0A:LX/hB9;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-static {p0}, LX/ftL;->A06(LX/ftL;)LX/MuT;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/MuT;->A0D:LX/OLG;

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v2, p1, v0}, LX/hB9;->A00(Landroid/os/Bundle;Z)V

    :cond_4
    iget-object v2, p0, LX/ftL;->A0D:LX/gio;

    if-nez v2, :cond_5

    const-string/jumbo v0, "pendingCloseFriendsStatusShareRestoration"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A07:LX/gkZ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/gkZ;->A01:LX/hxN;

    if-eqz v0, :cond_8

    :goto_0
    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v3, :cond_6

    iget-boolean v0, v2, LX/gio;->A01:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/gio;->A00:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :goto_1
    const-string/jumbo v0, "pending_close_friends_status_share"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 34

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move-object/from16 v9, p2

    invoke-super {v6, v8, v9}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v6}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    const/16 v5, 0x28

    new-instance v0, LX/KEg;

    invoke-direct {v0, v6, v5}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0S:LX/0Cn;

    invoke-static {v6}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v1

    invoke-static {v6}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A18()Z

    move-result v0

    sget-object v10, LX/gdD;->A05:LX/gdD;

    iget-object v4, v1, LX/hcY;->A00:LX/gd7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v1, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v1, v2}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    const-string v0, "entry_point"

    invoke-interface {v1, v4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_0
    const-string v0, "is_voice_button_shown"

    invoke-interface {v1, v0, v3}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_1
    invoke-static {v6}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    iget-object v0, v6, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v16, "fbUserSession"

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v11

    const/4 v3, 0x1

    sget-object v2, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    if-ne v11, v2, :cond_5

    const-wide v0, 0x101034e00d13155L

    :goto_1
    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    if-ne v11, v2, :cond_4

    const-wide v0, 0x101034e00d53159L

    :goto_2
    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v1, v0

    new-instance v10, LX/glb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/glb;->A01:F

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/1We;

    invoke-direct {v0, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, v10, LX/glb;->A03:LX/1We;

    new-instance v0, LX/1We;

    invoke-direct {v0, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, v10, LX/glb;->A02:LX/1We;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v6, LX/ftL;->A0b:LX/glb;

    new-instance v1, LX/h8V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/h8V;->A02:LX/glb;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/ftL;->A0E:LX/h8V;

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v13

    if-eqz v13, :cond_6

    iget-object v0, v6, LX/ftL;->A0l:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v10, "music_picker_result_key"

    iget-object v0, v6, LX/ftL;->A0l:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v1, "music_notes_snippet_editor_result_key"

    const-string/jumbo v0, "status_media_viewer_result_key"

    filled-new-array {v10, v1, v0}, [Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x3

    const/4 v10, 0x0

    :goto_3
    aget-object v1, v12, v10

    new-instance v0, LX/hrG;

    invoke-direct {v0, v6, v11}, LX/hrG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0, v6, v1}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    if-ge v10, v11, :cond_6

    goto :goto_3

    :cond_4
    const-wide v0, 0x101031e015e2e43L

    goto :goto_2

    :cond_5
    const-wide v0, 0x101031e015a2e3fL

    goto/16 :goto_1

    :cond_6
    invoke-static {v8}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, v6, LX/ftL;->A0Z:LX/8Fv;

    iget-object v0, v6, LX/ftL;->A0s:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v10, v6, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_7

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v8, v6, LX/ftL;->A04:Landroid/view/inputmethod/InputMethodManager;

    if-nez v8, :cond_8

    invoke-static {}, LX/fap;->A1D()V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v6, LX/ftL;->A0Z:LX/8Fv;

    if-nez v1, :cond_9

    const-string v0, "contentViewManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    invoke-direct {v0, v8, v6, v10, v1}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;-><init>(Landroid/view/inputmethod/InputMethodManager;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    iput-object v0, v6, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    iget-object v1, v6, LX/ftL;->A0D:LX/gio;

    if-nez v1, :cond_a

    const-string/jumbo v0, "pendingCloseFriendsStatusShareRestoration"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, v1, LX/gio;->A01:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/gio;->A00:Z

    if-nez v0, :cond_c

    iput-boolean v3, v1, LX/gio;->A00:Z

    invoke-static {v6}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v8

    sget-object v1, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v0, v8, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-nez v0, :cond_b

    iput-object v1, v8, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    :cond_b
    invoke-static {v6}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A17()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-nez v0, :cond_c

    iput-boolean v3, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0e:Z

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iput-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    :cond_c
    invoke-static {v6}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    const-string/jumbo v13, "notesSettingsCreationController"

    if-eqz v1, :cond_10

    iget-object v0, v6, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v0, :cond_d

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0, v1}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A0A(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v6}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v10

    iget-object v0, v10, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-eqz v0, :cond_e

    iget-object v8, v10, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const/4 v0, 0x1

    if-eq v8, v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    iput-object v4, v10, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-eqz v0, :cond_10

    iput-boolean v7, v10, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0e:Z

    sget-object v0, LX/h0M;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iput-object v0, v10, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-static {v10}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    :cond_10
    const v0, 0x4045c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v0, v6, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_11

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v10, v6, LX/ftL;->A00:Landroid/content/Context;

    const-string v12, "context"

    if-nez v10, :cond_12

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const/4 v1, 0x3

    new-instance v0, LX/VRY;

    invoke-direct {v0, v6, v1}, LX/VRY;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    new-instance v1, LX/XLC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/XLC;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/XLC;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/XZr;

    invoke-direct {v0, v10, v6}, LX/XZr;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    iput-object v0, v1, LX/XLC;->A01:LX/XZr;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v23, v3

    move/from16 v24, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iput-object v0, v1, LX/XLC;->A02:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/ftL;->A0e:LX/XLC;

    invoke-static {v6}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    const-string v10, "config"

    if-nez p2, :cond_14

    iget-object v0, v6, LX/ftL;->A0F:Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    if-nez v0, :cond_13

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A03:Lcom/facebook/presence/api/model/Note;

    const/4 v9, 0x1

    if-eqz v0, :cond_15

    :cond_14
    const/4 v9, 0x0

    :cond_15
    iget-object v1, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z:LX/hBg;

    iget-object v0, v1, LX/hBg;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/haX;

    if-eqz v9, :cond_16

    iget-boolean v0, v0, LX/haX;->A09:Z

    if-nez v0, :cond_16

    iget-wide v0, v1, LX/hBg;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_4
    iget-object v1, v6, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v1, :cond_17

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    const/4 v11, 0x0

    goto :goto_4

    :cond_17
    iget-object v0, v6, LX/ftL;->A00:Landroid/content/Context;

    if-nez v0, :cond_18

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v1, v0, v3}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A04(Landroid/content/Context;Z)LX/gqZ;

    move-result-object v20

    iget-object v0, v6, LX/ftL;->A0F:Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    if-nez v0, :cond_19

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    iget-object v9, v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A01:LX/8qO;

    iget-object v1, v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A00:LX/2lA;

    new-instance v0, LX/fcm;

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v33}, LX/fcm;-><init>(LX/2lA;LX/8qO;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZ)V

    iput-object v0, v6, LX/ftL;->A0B:LX/fcm;

    iget-object v12, v0, LX/fcm;->A02:LX/gqZ;

    invoke-static {v6}, LX/ftL;->A0F(LX/ftL;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v10

    iget-object v9, v12, LX/gqZ;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-eqz v9, :cond_1b

    iget-object v7, v6, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v7, :cond_1a

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v0, v12, LX/gqZ;->A02:Ljava/lang/String;

    invoke-static {v9, v7, v0}, LX/gxP;->A00(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;Ljava/lang/String;)LX/gqb;

    move-result-object v20

    goto :goto_5

    :cond_1b
    move-object/from16 v20, v4

    :goto_5
    iget-object v0, v12, LX/gqZ;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-eqz v0, :cond_1c

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v26, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/16 v26, 0x0

    :cond_1d
    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v10, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z:LX/hBg;

    iget-object v13, v0, LX/hBg;->A03:LX/BqS;

    invoke-interface {v13}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/haX;

    iget-boolean v0, v0, LX/haX;->A09:Z

    if-nez v0, :cond_1e

    invoke-interface {v13}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/haX;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v0, v7, LX/haX;->A01:LX/if9;

    move-object/from16 v17, v0

    iget-object v15, v7, LX/haX;->A04:LX/ifC;

    iget-wide v0, v7, LX/haX;->A00:J

    iget-object v14, v7, LX/haX;->A02:LX/inX;

    iget-boolean v10, v7, LX/haX;->A06:Z

    iget-boolean v9, v7, LX/haX;->A08:Z

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/haX;

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    move-wide/from16 v23, v0

    move/from16 v25, v10

    move/from16 v27, v3

    move/from16 v28, v9

    move-object/from16 v18, v17

    move-object/from16 v19, v14

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v28}, LX/haX;-><init>(LX/if9;LX/inX;LX/gqb;LX/ifC;Ljava/util/List;JZZZZ)V

    check-cast v13, LX/3Db;

    invoke-static {v4, v7, v13}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_1e
    iget-object v0, v6, LX/ftL;->A0c:LX/RcA;

    if-nez v0, :cond_1f

    invoke-direct {v6}, LX/ftL;->A0H()V

    :cond_1f
    iget-object v0, v6, LX/ftL;->A0i:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_20

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    invoke-static {v6, v0}, LX/Olo;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)LX/Olo;

    move-result-object v9

    const/16 v0, 0x23

    invoke-static {v6, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v7

    const/16 v1, 0x2f

    new-instance v0, LX/Vs5;

    invoke-direct {v0, v6, v1}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v7, v0}, LX/Olo;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    const/16 v0, 0x1c

    new-instance v1, LX/Lzg;

    invoke-direct {v1, v6, v0}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "status_voice_recorder_result"

    invoke-virtual {v9, v1, v7, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v1, LX/hrG;

    invoke-direct {v1, v6, v3}, LX/hrG;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "status_voice_nux_result"

    invoke-virtual {v9, v1, v7, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, LX/hrG;

    invoke-direct {v1, v6, v8}, LX/hrG;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "status_close_friends_picker_result_request_key"

    invoke-virtual {v7, v1, v3, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-static {v6}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/iX6;

    invoke-direct {v0, v6, v11, v4}, LX/iX6;-><init>(LX/ftL;Ljava/lang/Long;LX/4I3;)V

    sget-object v7, LX/1En;->A00:LX/1En;

    invoke-static {v7, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v0, v6, LX/ftL;->A0B:LX/fcm;

    if-nez v0, :cond_21

    invoke-static {}, LX/fap;->A1C()V

    goto/16 :goto_0

    :cond_21
    invoke-static {v0, v6}, LX/ftL;->A0Q(LX/fcm;LX/ftL;)V

    invoke-static {v6}, LX/ftL;->A0Z(LX/ftL;)V

    invoke-static {v6}, LX/ftL;->A0X(LX/ftL;)V

    invoke-static {v6}, LX/ftL;->A0Y(LX/ftL;)V

    invoke-static {v6}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v6, v7, v1, v0}, LX/MXQ;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/16 v1, 0x31

    new-instance v0, LX/fco;

    invoke-direct {v0, v6, v4, v1}, LX/fco;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {v6}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v6, v4, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v6, v4, v5}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {v6}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/16 v1, 0x4a

    new-instance v0, LX/KDu;

    invoke-direct {v0, v6, v4, v1}, LX/KDu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {v6}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v6, v7, v1, v0}, LX/MXQ;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {v6}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/16 v1, 0x5a

    new-instance v0, LX/DwE;

    invoke-direct {v0, v6, v4, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-static {v6}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    iget-object v0, v6, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_22

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101031e005a2d99L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v6}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    iget-object v0, v6, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_23

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    invoke-static {v6}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v0

    invoke-static {v0}, LX/26P;->A09(LX/0s4;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_25

    invoke-static {v6}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    iget-object v0, v6, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_24

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    invoke-static {v6}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    if-ne v0, v2, :cond_28

    const-wide v0, 0x101034e008c3127L

    :goto_6
    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_26

    :cond_25
    const/4 v0, 0x0

    :cond_26
    if-nez v5, :cond_27

    if-nez v0, :cond_27

    const/4 v4, 0x0

    :cond_27
    new-instance v0, LX/hkK;

    invoke-direct {v0, v7, v6, v4, v5}, LX/hkK;-><init>(Landroid/view/View;LX/ftL;ZZ)V

    iput-object v0, v6, LX/ftL;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v6, LX/ftL;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_28
    const-wide v0, 0x101031e00c82dd8L

    goto :goto_6

    :cond_29
    return-void
.end method
