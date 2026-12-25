.class public final LX/T29;
.super LX/Vm2;
.source ""


# static fields
.field public static final A10:LX/915;

.field public static final A11:[I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SocialMessengerCreationContainerFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/os/MessageQueue$IdleHandler;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:LX/UPR;

.field public A07:LX/ULX;

.field public A08:LX/ULr;

.field public A09:LX/UUn;

.field public A0A:LX/Nnz;

.field public A0B:LX/1JF;

.field public A0C:Lcom/facebook/widget/CustomViewPager;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Set;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:LX/0Wk;

.field public A0V:LX/915;

.field public A0W:LX/UVW;

.field public A0X:LX/SvW;

.field public A0Y:LX/U4Z;

.field public A0Z:LX/Nnz;

.field public A0a:LX/UWp;

.field public A0b:Lcom/facebook/presence/api/model/Note;

.field public A0c:Ljava/lang/Integer;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Z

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

.field public final A0r:LX/UHm;

.field public final A0s:Ljava/lang/Runnable;

.field public final A0t:Ljava/util/Set;

.field public final A0u:Ljava/util/Set;

.field public final A0v:LX/SwF;

.field public final A0w:LX/SwF;

.field public final A0x:LX/Sy3;

.field public final A0y:LX/Rlq;

.field public final A0z:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/915;->A0s:LX/915;

    sput-object v0, LX/T29;->A10:LX/915;

    const v0, 0x7f0b0c76

    const v1, 0x7f0b0c6c

    const v2, 0x7f0b0c6d

    const v3, 0x7f0b0c7a

    const v4, 0x7f0b0c77

    const v5, 0x7f0b0c5a

    filled-new-array/range {v0 .. v5}, [I

    move-result-object v0

    sput-object v0, LX/T29;->A11:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    sget-object v0, LX/Nnz;->A03:LX/Nnz;

    iput-object v0, p0, LX/T29;->A0A:LX/Nnz;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/T29;->A0E:Ljava/util/List;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T29;->A0k:LX/13Y;

    const v0, 0x40326

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T29;->A0n:LX/13Y;

    const v0, 0x2c0c1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T29;->A0q:LX/13Y;

    const v0, 0x2c0c0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T29;->A0m:LX/13Y;

    const v0, 0x24069

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T29;->A0l:LX/13Y;

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T29;->A0o:LX/13Y;

    const v0, 0x241ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T29;->A0p:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T29;->A0i:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T29;->A0j:LX/13Y;

    const v0, 0x1435e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T29;->A0h:LX/13Y;

    new-instance v0, LX/UHm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/T29;->A0r:LX/UHm;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/T29;->A0t:Ljava/util/Set;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/T29;->A0F:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/T29;->A0u:Ljava/util/Set;

    new-instance v0, LX/V6t;

    invoke-direct {v0, p0}, LX/V6t;-><init>(LX/T29;)V

    iput-object v0, p0, LX/T29;->A0s:Ljava/lang/Runnable;

    new-instance v0, LX/eqM;

    invoke-direct {v0, p0}, LX/eqM;-><init>(LX/T29;)V

    iput-object v0, p0, LX/T29;->A0z:Ljava/lang/Runnable;

    sget-object v1, LX/8qw;->A00:LX/8qw;

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v0

    iput-object v0, p0, LX/T29;->A0I:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x258

    iput-wide v0, p0, LX/T29;->A02:J

    new-instance v0, LX/Sy3;

    invoke-direct {v0, p0}, LX/Sy3;-><init>(LX/T29;)V

    iput-object v0, p0, LX/T29;->A0x:LX/Sy3;

    const/4 v1, 0x0

    new-instance v0, LX/Rlq;

    invoke-direct {v0, p0, v1}, LX/Rlq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/T29;->A0y:LX/Rlq;

    const/16 v1, 0x8

    new-instance v0, LX/SwF;

    invoke-direct {v0, p0, v1}, LX/SwF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/T29;->A0v:LX/SwF;

    const/16 v1, 0x9

    new-instance v0, LX/SwF;

    invoke-direct {v0, p0, v1}, LX/SwF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/T29;->A0w:LX/SwF;

    const/16 v0, 0x87

    invoke-static {p0, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    iput-object v0, p0, LX/T29;->A0H:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/T29;)I
    .locals 2

    iget-boolean v0, p1, LX/T29;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/T29;->A09:LX/UUn;

    const/4 v0, 0x4

    if-eqz v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    int-to-float v1, v0

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p1, LX/T29;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public static final A02(Landroid/view/View;LX/T29;)Landroid/widget/FrameLayout;
    .locals 5

    instance-of v0, p0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, Landroid/widget/FrameLayout;

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p1, LX/T29;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUJ;

    const/4 v4, 0x0

    const-string v2, "story_page_root_not_frame_layout"

    const-string v1, "SocialMessengerCreationContainerFragment"

    const-string v0, "Story page root cannot pin the close affordance"

    invoke-virtual {v3, v2, v1, v4, v0}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_root_class"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    return-object v4
.end method

.method public static final A03(LX/T29;)LX/TQK;
    .locals 5

    iget-object v0, p0, LX/T29;->A0i:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const/16 v0, 0x7f

    invoke-static {p0, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v3

    iget-boolean v2, p0, LX/T29;->A0Q:Z

    if-nez v2, :cond_0

    iget-object v1, p0, LX/T29;->A09:LX/UUn;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v1, LX/TQK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TQK;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/TQK;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v1, LX/TQK;->A02:Z

    iput-boolean v0, v1, LX/TQK;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(Landroidx/fragment/app/Fragment;LX/T29;)LX/Nnz;
    .locals 5

    instance-of v0, p0, LX/T1w;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p1, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    if-eqz v0, :cond_3

    iget-object v3, v0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    :goto_0
    instance-of v0, v3, LX/Tiv;

    if-eqz v0, :cond_5

    check-cast v3, LX/Vpw;

    if-eqz v3, :cond_5

    iget-object v0, p1, LX/T29;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/Vpw;->A0M(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, p0, :cond_1

    :goto_1
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, LX/T29;->A0E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nnz;

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    return-object v4

    :cond_5
    return-object v4
.end method

.method public static final A05(Ljava/lang/String;)LX/Nnz;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    sget-object v0, LX/Nnz;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Nnz;

    invoke-static {v0, p0}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/Nnz;

    if-nez v3, :cond_2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SocialMessengerCreationContainerFragment"

    const-string v0, "Unrecognized SocialMessengerCreationFormat value \'%s\'"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object v3
.end method

.method private final A06()V
    .locals 3

    iget-object v1, p0, LX/T29;->A0E:Ljava/util/List;

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    if-ltz v2, :cond_1

    iget-object v0, p0, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    :cond_0
    instance-of v0, v1, LX/Tiv;

    if-eqz v0, :cond_1

    check-cast v1, LX/Vpw;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/Vpw;->A0M(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/T29;->A02(Landroid/view/View;LX/T29;)Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/T29;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v2, :cond_1

    invoke-static {v1}, LX/8Os;->A0t(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private final A07()V
    .locals 2

    iget-object v1, p0, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/T29;->A0z:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/T29;->A03:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/T29;->A03:Landroid/os/MessageQueue$IdleHandler;

    return-void
.end method

.method private final A08()V
    .locals 7

    iget-object v2, p0, LX/T29;->A0r:LX/UHm;

    iget-object v1, v2, LX/UHm;->A00:LX/Ug4;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/UHm;->A00:LX/Ug4;

    invoke-virtual {v1}, LX/Ug4;->A00()V

    :cond_0
    iget-object v6, p0, LX/T29;->A07:LX/ULX;

    if-nez v6, :cond_1

    const-string v0, "pageTtiLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, v6, LX/ULX;->A02:Ljava/util/Map;

    invoke-static {v5}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TyX;

    iget-object v0, v6, LX/ULX;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v1, LX/TyX;->A00:I

    const/4 v1, 0x4

    const v0, 0x12291430

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private final A09()V
    .locals 4

    iget-object v0, p0, LX/T29;->A0E:Ljava/util/List;

    sget-object v3, LX/Nnz;->A02:LX/Nnz;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v0, p0, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    :cond_0
    instance-of v0, v1, LX/Tiv;

    if-eqz v0, :cond_1

    check-cast v1, LX/Vpw;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/Vpw;->A0M(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/T29;->A0A:LX/Nnz;

    invoke-static {v0, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1r(Z)V

    :cond_1
    return-void
.end method

.method private final A0A()V
    .locals 4

    iget-object v0, p0, LX/T29;->A0E:Ljava/util/List;

    sget-object v3, LX/Nnz;->A03:LX/Nnz;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v0, p0, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    :cond_0
    instance-of v0, v1, LX/Tiv;

    if-eqz v0, :cond_1

    check-cast v1, LX/Vpw;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/Vpw;->A0M(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/T29;->A0A:LX/Nnz;

    invoke-static {v0, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Y(Z)V

    :cond_1
    return-void
.end method

.method private final A0B()V
    .locals 4

    iget-object v0, p0, LX/T29;->A0E:Ljava/util/List;

    sget-object v3, LX/Nnz;->A04:LX/Nnz;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v0, p0, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    :cond_0
    instance-of v0, v1, LX/Tiv;

    if-eqz v0, :cond_1

    check-cast v1, LX/Vpw;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/Vpw;->A0M(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/ftL;

    if-eqz v0, :cond_1

    check-cast v1, LX/ftL;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/T29;->A0A:LX/Nnz;

    invoke-static {v0, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/ftL;->A1r(Z)V

    :cond_1
    return-void
.end method

.method public static final A0C(Landroid/os/Bundle;LX/T29;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, LX/T29;->A0U:LX/0Wk;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/T29;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/RUJ;

    const/4 p0, 0x0

    const-string v2, "social_messenger_creation_no_host_fm"

    const-string v1, "SocialMessengerCreationContainerFragment"

    const-string v0, "No host FragmentManager to deliver switcher result"

    invoke-virtual {p1, v2, v1, p0, v0}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p2, p0}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final A0D(Landroid/view/View;LX/T29;Lkotlin/jvm/functions/Function0;FZ)V
    .locals 4

    move-object v3, p0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xf0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    move p3, p4

    if-eqz p4, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/Uc1;

    invoke-direct {v0, v3, p1, v1}, LX/Uc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, LX/VEb;

    invoke-direct/range {v2 .. v7}, LX/VEb;-><init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/T29;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A0E(Landroidx/fragment/app/Fragment;)V
    .locals 1

    instance-of v0, p1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, p0, LX/T29;->A0W:LX/UVW;

    iput-object v0, p1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0C:LX/UVW;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/ftL;

    if-eqz v0, :cond_2

    check-cast p1, LX/ftL;

    iget-object v0, p0, LX/T29;->A0W:LX/UVW;

    iput-object v0, p1, LX/ftL;->A09:LX/UVW;

    return-void

    :cond_2
    instance-of v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, p0, LX/T29;->A0W:LX/UVW;

    iput-object v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A08:LX/UVW;

    return-void
.end method

.method private final A0F(Landroidx/fragment/app/Fragment;)V
    .locals 3

    instance-of v0, p1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v1, p0, LX/T29;->A0A:LX/Nnz;

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p1, v2}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A2C(Z)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/ftL;

    if-eqz v0, :cond_4

    check-cast p1, LX/ftL;

    iget-object v1, p0, LX/T29;->A0A:LX/Nnz;

    sget-object v0, LX/Nnz;->A04:LX/Nnz;

    if-eq v1, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {p1, v2}, LX/ftL;->A1r(Z)V

    return-void

    :cond_4
    instance-of v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v1, p0, LX/T29;->A0A:LX/Nnz;

    sget-object v0, LX/Nnz;->A02:LX/Nnz;

    if-eq v1, v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-virtual {p1, v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1r(Z)V

    return-void

    :cond_6
    instance-of v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, p0, LX/T29;->A0A:LX/Nnz;

    sget-object v0, LX/Nnz;->A03:LX/Nnz;

    if-eq v1, v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-virtual {p1, v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Y(Z)V

    return-void
.end method

.method public static final A0G(LX/T29;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/T29;->A0P:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    :goto_0
    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_1

    check-cast v1, LX/0B9;

    :goto_1
    invoke-static {p0}, LX/T29;->A0L(LX/T29;)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    new-instance v0, LX/0AJ;

    invoke-direct {v0, v1}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v0, p0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v2, v2}, LX/0AJ;->A02(ZZ)I

    return-void
.end method

.method public static final A0H(LX/T29;)V
    .locals 8

    iget-object v1, p0, LX/T29;->A0u:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/T29;->A0N:Z

    if-eqz v0, :cond_8

    iget v0, p0, LX/T29;->A01:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v7, v0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    :cond_0
    instance-of v0, v7, LX/Tiv;

    if-eqz v0, :cond_8

    check-cast v7, LX/Tiv;

    if-eqz v7, :cond_8

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/T29;->A0F:Ljava/util/Set;

    invoke-static {v6}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/T29;->A0F:Ljava/util/Set;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/T29;->A0M:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Nnz;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/Tiv;->A0G:Ljava/util/Set;

    iget-object v0, v7, LX/Tiv;->A0F:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/0JA;->A0D()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v3, p0, LX/T29;->A0M:Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nnz;

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/T29;->A0A:LX/Nnz;

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-direct {p0}, LX/T29;->A09()V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, LX/T29;->A0B()V

    goto :goto_1

    :cond_5
    invoke-direct {p0}, LX/T29;->A06()V

    iget-object v0, p0, LX/T29;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-direct {p0}, LX/T29;->A0A()V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/T29;->A0M:Z

    throw v0

    :cond_8
    return-void
.end method

.method public static final A0I(LX/T29;)V
    .locals 2

    iget-boolean v0, p0, LX/T29;->A0O:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x4bb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/T29;->A0C(Landroid/os/Bundle;LX/T29;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0J(LX/T29;)V
    .locals 4

    iget-boolean v0, p0, LX/T29;->A0T:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/T29;->A0F:Ljava/util/Set;

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/T29;->A07()V

    iget-object v3, p0, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/T29;->A0z:Ljava/lang/Runnable;

    iget-wide v0, p0, LX/T29;->A02:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A0K(LX/T29;)V
    .locals 14

    iget-object v1, p0, LX/T29;->A0X:LX/SvW;

    if-eqz v1, :cond_9

    iget-object v4, p0, LX/T29;->A0E:Ljava/util/List;

    iget-object v3, p0, LX/T29;->A0A:LX/Nnz;

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v11, v4, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v9, 0x2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v9}, LX/PlM;->A1Y(II)Z

    move-result v0

    iput-boolean v0, v1, LX/SvW;->A02:Z

    invoke-static {v1, v11}, LX/SvW;->A00(LX/SvW;Z)V

    iget-object v8, v1, LX/SvW;->A01:LX/UaQ;

    iget-object v0, v8, LX/UaQ;->A05:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v4, v8, LX/UaQ;->A05:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/Nnz;->A03:LX/Nnz;

    :cond_0
    iput-object v2, v8, LX/UaQ;->A09:LX/j4H;

    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v11, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput v0, v8, LX/UaQ;->A01:I

    iput v0, v8, LX/UaQ;->A00:I

    if-nez v1, :cond_8

    iget-object v7, v8, LX/UaQ;->A03:Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v6, v8, LX/UaQ;->A06:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v0, v8, LX/UaQ;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v1, LX/Nnz;

    iget-object v0, v8, LX/UaQ;->A03:Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v11, :cond_6

    if-eq v1, v10, :cond_5

    if-eq v1, v9, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    const v0, 0x7f145601

    :goto_1
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v4, v9, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v1, 0x11

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v3, -0x2

    const/4 v1, -0x1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v5, :cond_3

    sget v0, LX/UaQ;->A0B:I

    int-to-float v1, v0

    invoke-static {v12}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/Ufg;

    invoke-direct {v0, v8, v5}, LX/Ufg;-><init>(LX/UaQ;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v5, v13

    goto :goto_0

    :cond_4
    const v0, 0x7f1455fd

    goto :goto_1

    :cond_5
    const v0, 0x7f145600

    goto :goto_1

    :cond_6
    const v0, 0x7f1455fe

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/UaQ;->A02(LX/UaQ;)V

    invoke-static {v8}, LX/UaQ;->A03(LX/UaQ;)V

    :cond_9
    return-void
.end method

.method public static synthetic A0L(LX/T29;)V
    .locals 3

    invoke-static {p0}, LX/Sfx;->A0p(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Xex;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A0M(LX/T29;LX/Nnz;)V
    .locals 3

    iget-object v0, p0, LX/T29;->A0j:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v1, p0, LX/T29;->A0B:LX/1JF;

    if-nez v1, :cond_0

    const-string v0, "userSessionPrefKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "social_messenger_creation_last_shared_format"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void
.end method

.method public static final A0N(LX/T29;LX/Nnz;)V
    .locals 2

    iget-object v0, p0, LX/T29;->A0F:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/T29;->A0u:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/T29;->A0s:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A0O(LX/T29;Z)V
    .locals 3

    iget-object v2, p0, LX/T29;->A0A:LX/Nnz;

    sget-object v0, LX/Nnz;->A04:LX/Nnz;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_4

    sget-object v0, LX/Nnz;->A02:LX/Nnz;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    if-ne v2, v0, :cond_3

    iget-boolean v0, p0, LX/T29;->A0Q:Z

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {p0, v1}, LX/T29;->A0P(LX/T29;Z)V

    :cond_0
    :goto_1
    invoke-direct {p0}, LX/T29;->A06()V

    if-nez p1, :cond_1

    iget-object v0, p0, LX/T29;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-direct {p0}, LX/T29;->A0B()V

    invoke-direct {p0}, LX/T29;->A09()V

    invoke-direct {p0}, LX/T29;->A0A()V

    iget-object v1, p0, LX/T29;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/T29;->A0A:LX/Nnz;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/T29;->A0Y:LX/U4Z;

    if-nez v1, :cond_5

    const-string v0, "navigationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/T29;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/facebook/widget/CustomViewPager;->A02:Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/T29;->A0A:LX/Nnz;

    invoke-virtual {v1, v0}, LX/U4Z;->A00(LX/Nnz;)V

    return-void
.end method

.method public static final A0P(LX/T29;Z)V
    .locals 2

    iget-object v1, p0, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, Lcom/facebook/widget/CustomViewPager;->A02:Z

    :cond_0
    iget-boolean v0, p0, LX/T29;->A0g:Z

    if-nez v0, :cond_1

    iget-object p0, p0, LX/T29;->A0X:LX/SvW;

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/SvW;->A03:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/SvW;->A03:Z

    invoke-static {p0, v1}, LX/SvW;->A00(LX/SvW;Z)V

    :cond_1
    return-void
.end method

.method public static final A0Q(LX/T29;)Z
    .locals 5

    iget-object v0, p0, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/facebook/widget/CustomViewPager;->A02:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_d

    iget-object v0, p0, LX/T29;->A0A:LX/Nnz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/Sfx;->A0p(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    if-eqz v1, :cond_f

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0v(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-nez v0, :cond_d

    return v3

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0}, LX/Sfx;->A0p(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/ftL;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/T29;->A0Q:Z

    if-nez v0, :cond_d

    iget-object v0, p0, LX/T29;->A09:LX/UUn;

    if-nez v0, :cond_d

    invoke-static {p0}, LX/Sfx;->A0p(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, LX/T29;->A0R:Z

    if-nez v0, :cond_d

    invoke-static {p0}, LX/Sfx;->A0p(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    return v3

    :cond_a
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    if-nez v0, :cond_d

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v0

    invoke-virtual {v0}, LX/Xf5;->A0G()Z

    move-result v0

    if-eqz v0, :cond_b

    return v4

    :cond_c
    invoke-static {p0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/eQG;->A1I:LX/e7g;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/e7g;->A05()LX/90x;

    move-result-object v1

    :goto_4
    sget-object v0, LX/90x;->A04:LX/90x;

    if-ne v1, v0, :cond_d

    iget-object v0, v2, LX/eQG;->A1N:LX/eWt;

    iget-object v1, v0, LX/eWt;->A0Q:LX/eWp;

    iget-boolean v0, v1, LX/eWp;->A0E:Z

    if-nez v0, :cond_d

    iget-object v0, v1, LX/eWp;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    return v4

    :cond_e
    invoke-static {p0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ftL;

    if-eqz v1, :cond_f

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/ftL;->A0E(LX/ftL;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    :cond_f
    return v3

    :cond_10
    const/4 v1, 0x0

    goto :goto_4
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, LX/T29;->A0w:LX/SwF;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/0Wk;->A1L(LX/0JM;Z)V

    iget-object v0, p0, LX/T29;->A0k:LX/13Y;

    invoke-static {p0, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/T29;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "fbUserSession"

    const/4 v13, 0x0

    if-nez v1, :cond_0

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x175

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v1, v0}, LX/UZE;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_1

    const-string v0, "creation_session_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/T29;->A0d:Ljava/lang/String;

    iget-object v2, p0, LX/T29;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_3

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/UPR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UPR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/UPR;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/T29;->A06:LX/UPR;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U4Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U4Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/U4Z;->A01:LX/13Y;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/T29;->A0Y:LX/U4Z;

    const v1, 0x2c0bb

    iget-object v0, p0, LX/T29;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ULr;

    iput-object v8, p0, LX/T29;->A08:LX/ULr;

    if-nez p1, :cond_a

    iget-object v7, p0, LX/T29;->A06:LX/UPR;

    if-nez v7, :cond_5

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    if-nez v8, :cond_6

    const-string v0, "swipeDismissClock"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v8, LX/ULr;->A01:Ljava/lang/Long;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v2, v8, LX/ULr;->A02:Ljava/lang/String;

    iput-object v6, v8, LX/ULr;->A01:Ljava/lang/Long;

    iput-object v6, v8, LX/ULr;->A02:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v1, v8, LX/ULr;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-object v0, v0, LX/1J3;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v4, v0, LX/1J3;->A0m:J

    iget-wide v0, v8, LX/ULr;->A00:J

    cmp-long v2, v4, v0

    if-nez v2, :cond_7

    iget-object v0, v8, LX/ULr;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v8

    sub-long/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v8

    if-gtz v0, :cond_7

    const-wide/16 v1, 0x7531

    cmp-long v0, v8, v1

    if-ltz v0, :cond_8

    :cond_7
    move-object v4, v6

    :cond_8
    iget-object v0, v7, LX/UPR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "social_messenger_creation"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/UPR;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    sget-object v1, LX/Ttx;->A02:LX/Ttx;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ms_since_last_swipe_dismiss"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_a
    iget-object v0, p0, LX/T29;->A0p:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UZr;

    iget-object v0, p0, LX/T29;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {v2}, LX/UZr;->A03()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104a400084057L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v1

    :cond_c
    iput-boolean v1, p0, LX/T29;->A0g:Z

    const/16 v1, 0x40c7

    iget-object v0, p0, LX/T29;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    iput-object v0, p0, LX/T29;->A0B:LX/1JF;

    if-eqz p1, :cond_f

    const-string v0, "available_formats"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/T29;->A05(Ljava/lang/String;)LX/Nnz;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_f
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_10
    iget-object v0, p0, LX/T29;->A0l:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNy;

    iget-object v0, p0, LX/T29;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_11

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v1, v0}, LX/UNy;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz p1, :cond_13

    const-string v0, "restored_pages_dropped"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_13

    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/T29;->A0S:Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, p0, LX/T29;->A0S:Z

    if-eqz v0, :cond_17

    :cond_12
    move-object v2, v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_17

    iget-object v0, p0, LX/T29;->A0p:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, p0, LX/T29;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_15

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v4, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_1

    :cond_14
    const/4 v0, 0x0

    goto :goto_2

    :cond_15
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10304a4001f02b7L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v8, LX/fay;->A00:LX/fay;

    new-instance v9, LX/TyY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/TyY;->A00:Ljava/util/List;

    :goto_3
    iput-object v8, v9, LX/TyY;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const-string v8, "social_messenger_creation_unknown_format_order_token"

    const-string v7, "Skipped unknown creation_format_order tokens; applying the rest of the order"

    iget-object v0, p0, LX/T29;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RUJ;

    const/4 v1, 0x0

    const-string v0, "SocialMessengerCreationContainerFragment"

    invoke-virtual {v2, v8, v0, v1, v7}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "creation_format_order"

    invoke-interface {v1, v0, v6}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_16
    iget-object v2, v9, LX/TyY;->A00:Ljava/util/List;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/Sm4;

    invoke-direct {v0, v2, v1}, LX/Sm4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    :cond_17
    :goto_4
    iput-object v2, p0, LX/T29;->A0E:Ljava/util/List;

    iget-boolean v0, p0, LX/T29;->A0S:Z

    if-eqz v0, :cond_23

    invoke-static {p0}, LX/Sfx;->A0p(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget v1, v0, Landroidx/fragment/app/Fragment;->mFragmentId:I

    const v0, 0x7f0b11ad

    if-ne v1, v0, :cond_18

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_19
    new-array v1, v5, [C

    const/16 v0, 0x2c

    invoke-static {v6, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1a
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1b
    invoke-static {v7}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/UEF;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v9, v8, v0}, LX/MnE;->A1M(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_7

    :cond_1c
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/UEF;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1d
    invoke-static {v7}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_20

    new-instance v9, LX/TyY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/TyY;->A00:Ljava/util/List;

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    :cond_20
    const-string v8, "social_messenger_creation_invalid_format_order"

    const-string v7, "Unparseable creation_format_order; keeping the built-in tab order"

    iget-object v0, p0, LX/T29;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RUJ;

    const/4 v1, 0x0

    const-string v0, "SocialMessengerCreationContainerFragment"

    invoke-virtual {v4, v8, v0, v1, v7}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "creation_format_order"

    invoke-interface {v1, v0, v6}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    goto/16 :goto_4

    :cond_21
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    goto :goto_9

    :cond_22
    invoke-virtual {v2}, LX/0AJ;->A08()V

    :cond_23
    const-string v6, "initial_format"

    if-nez p1, :cond_31

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/T29;->A05(Ljava/lang/String;)LX/Nnz;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v0, p0, LX/T29;->A0E:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_2f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_24

    sget-object v1, LX/Nnz;->A04:LX/Nnz;

    :goto_b
    iget-object v0, p0, LX/T29;->A0E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    move-object v1, v2

    :cond_25
    :goto_c
    iput-object v1, p0, LX/T29;->A0Z:LX/Nnz;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/UWp;->A00(Landroid/os/Bundle;)LX/UWp;

    move-result-object v0

    iput-object v0, p0, LX/T29;->A0a:LX/UWp;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2e

    const-string v1, "initial_placeholder_text_res_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v2, v1}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    iput-object v0, p0, LX/T29;->A0c:Ljava/lang/Integer;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2d

    const-string v0, "quicksnap_entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    iput-object v0, p0, LX/T29;->A0f:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2c

    const-string v0, "initial_filter_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    iput-object v0, p0, LX/T29;->A0e:Ljava/lang/String;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/UCU;->A00(Landroid/os/Bundle;)LX/915;

    move-result-object v0

    iput-object v0, p0, LX/T29;->A0V:LX/915;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/UUn;->A00(Landroid/os/Bundle;)LX/UUn;

    move-result-object v0

    iput-object v0, p0, LX/T29;->A09:LX/UUn;

    const/4 v4, 0x0

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2b

    const-string v1, "copied_note"

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Parcelable;

    :goto_10
    const-class v2, Lcom/facebook/presence/api/model/Note;

    const-string v0, "CREATOR"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_5d

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_5d

    invoke-static {v1, v7, v2}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/facebook/presence/api/model/Note;

    iput-object v0, p0, LX/T29;->A0b:Lcom/facebook/presence/api/model/Note;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2a

    const-string v0, "forward_completion"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_11
    iput-boolean v0, p0, LX/T29;->A0O:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    :goto_12
    iput-object v0, p0, LX/T29;->A0U:LX/0Wk;

    :cond_26
    const-string v0, "selected_format"

    if-eqz p1, :cond_28

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/T29;->A05(Ljava/lang/String;)LX/Nnz;

    move-result-object v2

    if-nez v2, :cond_3a

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-static {v0}, LX/T29;->A05(Ljava/lang/String;)LX/Nnz;

    move-result-object v2

    if-nez v2, :cond_3a

    iget-object v0, p0, LX/T29;->A0p:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, p0, LX/T29;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_32

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    const/4 v0, 0x0

    goto :goto_14

    :cond_28
    const/4 v0, 0x0

    goto :goto_13

    :cond_29
    move-object v0, v13

    goto :goto_12

    :cond_2a
    const/4 v0, 0x0

    goto :goto_11

    :cond_2b
    move-object v7, v4

    goto :goto_10

    :cond_2c
    move-object v0, v13

    goto/16 :goto_f

    :cond_2d
    move-object v0, v13

    goto/16 :goto_e

    :cond_2e
    move-object v0, v13

    goto/16 :goto_d

    :cond_2f
    sget-object v1, LX/Nnz;->A02:LX/Nnz;

    goto/16 :goto_b

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_31
    move-object v1, v13

    goto/16 :goto_c

    :cond_32
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x210104a4000a4058L    # 1.039785927334281E-149

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p0, LX/T29;->A0j:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v1, p0, LX/T29;->A0B:LX/1JF;

    if-nez v1, :cond_33

    const-string v0, "userSessionPrefKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_33
    const-string v0, "social_messenger_creation_last_shared_format"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/T29;->A05(Ljava/lang/String;)LX/Nnz;

    move-result-object v4

    :cond_34
    iget-object v0, p0, LX/T29;->A0p:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, p0, LX/T29;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_35

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10304a4000902b6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, LX/Nnz;->A04:LX/Nnz;

    :goto_15
    filled-new-array {v4, v0}, [LX/Nnz;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/T29;->A0E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :goto_16
    check-cast v1, LX/Nnz;

    if-eqz v1, :cond_3f

    goto :goto_18

    :cond_37
    move-object v1, v13

    goto :goto_16

    :cond_38
    const-string v0, "stories"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    goto :goto_15

    :cond_39
    sget-object v0, LX/Nnz;->A03:LX/Nnz;

    goto :goto_15

    :cond_3a
    iget-object v0, p0, LX/T29;->A0E:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_40

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3b

    sget-object v1, LX/Nnz;->A04:LX/Nnz;

    :goto_17
    iget-object v0, p0, LX/T29;->A0E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_3b
    move-object v1, v2

    :cond_3c
    :goto_18
    iget-object v0, p0, LX/T29;->A0E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3d
    :goto_19
    iput-object v1, p0, LX/T29;->A0A:LX/Nnz;

    if-eqz p1, :cond_42

    const-string v0, "visible_page_only"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/T29;->A0T:Z

    const-string v2, "story_page_prebuild_delay_ms"

    iget-wide v0, p0, LX/T29;->A02:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/T29;->A02:J

    const-string v0, "deferred_formats"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/T29;->A05(Ljava/lang/String;)LX/Nnz;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3f
    iget-object v0, p0, LX/T29;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nnz;

    if-nez v1, :cond_3d

    sget-object v1, LX/Nnz;->A03:LX/Nnz;

    goto :goto_19

    :cond_40
    sget-object v1, LX/Nnz;->A02:LX/Nnz;

    goto :goto_17

    :cond_41
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_49

    goto/16 :goto_1c

    :cond_42
    iget-object v0, p0, LX/T29;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x2

    if-lt v0, v4, :cond_43

    iget-object v0, p0, LX/T29;->A0p:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, p0, LX/T29;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_51

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_43
    iget-object v0, p0, LX/T29;->A0E:Ljava/util/List;

    sget-object v6, LX/Nnz;->A05:LX/Nnz;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, LX/T29;->A0A:LX/Nnz;

    if-eq v0, v6, :cond_48

    iget-object v1, p0, LX/T29;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8qx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v3, :cond_44

    const/4 v4, 0x2

    if-eq v0, v5, :cond_44

    if-eq v0, v4, :cond_46

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_44
    iget-object v0, p0, LX/T29;->A0p:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, p0, LX/T29;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_45

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10204a4001c0aa8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-gt v4, v0, :cond_46

    :goto_1b
    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_1e

    :cond_46
    iget-object v1, p0, LX/T29;->A0A:LX/Nnz;

    sget-object v0, LX/Nnz;->A03:LX/Nnz;

    if-ne v1, v0, :cond_48

    iget-object v0, p0, LX/T29;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_47

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102048a00960a38L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_48

    iput-wide v4, p0, LX/T29;->A02:J

    goto :goto_1b

    :cond_48
    sget-object v1, LX/fav;->A00:LX/fav;

    goto :goto_1e

    :cond_49
    const-string v0, "story_page_deferred"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_1c
    iget-boolean v1, p0, LX/T29;->A0S:Z

    if-nez v1, :cond_50

    iget-object v1, p0, LX/T29;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_1d
    invoke-static {v0, v1}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    :goto_1e
    iput-object v1, p0, LX/T29;->A0F:Ljava/util/Set;

    iget-object v0, p0, LX/T29;->A0A:LX/Nnz;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v1, p0, LX/T29;->A0u:Ljava/util/Set;

    iget-object v0, p0, LX/T29;->A0A:LX/Nnz;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4a
    if-eqz p1, :cond_4b

    const-string v0, "page_tti_policy"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4c

    :cond_4b
    iget-boolean v0, p0, LX/T29;->A0T:Z

    if-eqz v0, :cond_4e

    const-string v4, "visible_page_only"

    :goto_1f
    if-eqz p1, :cond_59

    :cond_4c
    const-string v0, "page_tti_timed"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4d
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/T29;->A05(Ljava/lang/String;)LX/Nnz;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4e
    iget-object v1, p0, LX/T29;->A0F:Ljava/util/Set;

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const-string v4, "story_deferred"

    goto :goto_1f

    :cond_4f
    const-string v4, "all_at_open"

    goto :goto_1f

    :cond_50
    iget-boolean v1, p0, LX/T29;->A0T:Z

    if-nez v1, :cond_54

    iget-object v1, p0, LX/T29;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, p0, LX/T29;->A0A:LX/Nnz;

    invoke-static {v1, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_1d

    :cond_51
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10304a4002202b9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x179a1

    if-eq v1, v0, :cond_56

    const v0, 0x1a354

    if-eq v1, v0, :cond_55

    const v0, 0x1a648

    if-ne v1, v0, :cond_43

    const-string v0, "mid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/4 v2, 0x2

    :goto_21
    iget-object v1, p0, LX/T29;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8qx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_53

    if-eq v0, v5, :cond_52

    if-ne v0, v4, :cond_5c

    const/4 v4, 0x3

    :cond_52
    if-gt v4, v2, :cond_43

    :cond_53
    iput-boolean v5, p0, LX/T29;->A0T:Z

    :cond_54
    iget-object v0, p0, LX/T29;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/T29;->A0A:LX/Nnz;

    invoke-static {v0, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto/16 :goto_1e

    :cond_55
    const-string v0, "low"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/4 v2, 0x1

    goto :goto_21

    :cond_56
    const-string v0, "all"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/4 v2, 0x3

    goto :goto_21

    :cond_57
    sget-object v0, LX/fav;->A00:LX/fav;

    goto/16 :goto_1c

    :cond_58
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_5a

    :cond_59
    sget-object v2, LX/fav;->A00:LX/fav;

    :cond_5a
    new-instance v1, LX/ULX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ULX;->A01:Ljava/lang/String;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/ULX;->A00:LX/13Y;

    invoke-static {v2}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/ULX;->A03:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/ULX;->A02:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/T29;->A07:LX/ULX;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, LX/T29;->A0v:LX/SwF;

    invoke-virtual {v1, v0, v3}, LX/0Wk;->A1L(LX/0JM;Z)V

    if-eqz p1, :cond_5b

    invoke-static {p0}, LX/Sfx;->A0p(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-direct {p0, v0}, LX/T29;->A0F(Landroidx/fragment/app/Fragment;)V

    goto :goto_22

    :cond_5b
    return-void

    :cond_5c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v2}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A1q(LX/UVW;)V
    .locals 2

    iget-object v0, p0, LX/T29;->A0W:LX/UVW;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/T29;->A0W:LX/UVW;

    invoke-static {p0}, LX/Sfx;->A0p(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/T29;->A0E(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A1r()Z
    .locals 3

    iget-object v0, p0, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    :goto_0
    instance-of v0, v1, LX/Tiv;

    if-eqz v0, :cond_0

    check-cast v1, LX/Tiv;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/Tiv;->A01:Landroidx/fragment/app/Fragment;

    :cond_0
    instance-of v0, v2, LX/4DQ;

    if-eqz v0, :cond_2

    check-cast v2, LX/4DQ;

    invoke-interface {v2}, LX/4DQ;->Evl()Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/Yc6;

    if-eqz v0, :cond_3

    check-cast v2, LX/Yc6;

    invoke-interface {v2}, LX/Yc6;->Evl()Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/T29;->A0W:LX/UVW;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/T29;->A0E(Landroidx/fragment/app/Fragment;)V

    :cond_0
    instance-of v0, p1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    new-instance v0, LX/VGc;

    invoke-direct {v0, p0}, LX/VGc;-><init>(LX/T29;)V

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A05:LX/8BY;

    invoke-direct {p0, p1}, LX/T29;->A0F(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/T29;->A0y:LX/Rlq;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;

    new-instance v0, LX/UqS;

    invoke-direct {v0, p0}, LX/UqS;-><init>(LX/T29;)V

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A07:LX/fKJ;

    iput-boolean v2, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0M:Z

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/eQG;->A1I:LX/e7g;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/e7g;->A09:Lcom/facebook/widget/CustomViewPager;

    iput-boolean v2, v0, Lcom/facebook/widget/CustomViewPager;->A02:Z

    :cond_1
    new-instance v0, LX/UHk;

    invoke-direct {v0, p0}, LX/UHk;-><init>(LX/T29;)V

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0F:LX/UHk;

    new-instance v0, LX/UHl;

    invoke-direct {v0, p0}, LX/UHl;-><init>(LX/T29;)V

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0G:LX/UHl;

    invoke-static {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0G(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/ftL;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/T29;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, LX/ftL;

    const/16 v0, 0x64

    invoke-static {p0, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v0

    iput-object v0, v1, LX/ftL;->A0K:Lkotlin/jvm/functions/Function1;

    :cond_4
    invoke-direct {p0, p1}, LX/T29;->A0F(Landroidx/fragment/app/Fragment;)V

    check-cast p1, LX/ftL;

    const/16 v0, 0x82

    invoke-static {p0, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    iput-object v0, p1, LX/ftL;->A0J:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x65

    invoke-static {p0, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v0

    iput-object v0, p1, LX/ftL;->A0L:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_5
    instance-of v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/T29;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    move-object v1, p1

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    const/16 v0, 0x66

    invoke-static {p0, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0g:Lkotlin/jvm/functions/Function1;

    :cond_6
    invoke-direct {p0, p1}, LX/T29;->A0F(Landroidx/fragment/app/Fragment;)V

    check-cast p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    const/16 v0, 0x83

    invoke-static {p0, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0e:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x62

    invoke-static {p0, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0h:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x63

    invoke-static {p0, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0f:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_7
    instance-of v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/16 v0, 0x80

    invoke-static {p0, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1c:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x81

    invoke-static {p0, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1e:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2a

    new-instance v0, LX/ShP;

    invoke-direct {v0, p0, v1}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1i:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1}, LX/T29;->A0F(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    const v0, -0x55287834    # -3.82859E-13f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v7}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v6, v1

    const/16 v0, 0x7b

    invoke-static {p0, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v3

    const/16 v0, 0x7c

    invoke-static {p0, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v2

    const/16 v0, 0x84

    invoke-static {p0, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v1

    sget-object v0, LX/GU8;->A00:LX/GU8;

    new-instance v4, LX/Svd;

    invoke-direct {v4, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v4, LX/Svd;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/Svd;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/Svd;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/Svd;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/Sfv;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/Svd;->A04:I

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v1, v0

    iput v1, v4, LX/Svd;->A02:F

    invoke-static {v2}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v1

    const v0, 0x443b8000    # 750.0f

    mul-float/2addr v1, v0

    iput v1, v4, LX/Svd;->A03:F

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v4, LX/Svd;->A05:J

    const/4 v1, 0x2

    new-instance v0, LX/XlM;

    invoke-direct {v0, v4, v1}, LX/XlM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Svd;->A07:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, p0, LX/T29;->A0i:LX/13Y;

    invoke-static {v11}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v4, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v9, -0x1

    invoke-static {v4, v9}, LX/19x;->A0u(Landroid/view/View;I)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v8, v9}, LX/MnD;->A1B(Landroid/view/View;I)V

    const/16 v0, 0x79

    invoke-static {p0, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v0

    new-instance v10, LX/Tik;

    invoke-direct {v10, v7}, Lcom/facebook/widget/CustomViewPager;-><init>(Landroid/content/Context;)V

    iput-object v0, v10, LX/Tik;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b11ad

    invoke-virtual {v10, v0}, Landroid/view/View;->setId(I)V

    iput-boolean v1, v10, Lcom/facebook/widget/CustomViewPager;->A02:Z

    iget-object v0, p0, LX/T29;->A0x:LX/Sy3;

    invoke-virtual {v10, v0}, Landroidx/viewpager/widget/ViewPager;->A0S(LX/0K6;)V

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, p0, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v12, p0, LX/T29;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "fbUserSession"

    if-nez v12, :cond_0

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v11}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    const/16 v0, 0x4e

    new-instance v13, LX/Vns;

    invoke-direct {v13, p0, v0}, LX/Vns;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/T29;->A0p:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UZr;

    iget-object v0, p0, LX/T29;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v0}, LX/UZr;->A08(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    new-instance v2, LX/SvW;

    invoke-direct {v2, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-boolean v0, v2, LX/SvW;->A04:Z

    const/4 v0, 0x0

    new-instance v10, Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    invoke-direct {v10, v7, v0, v3}, Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v10, v2, LX/SvW;->A00:Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    new-instance v3, LX/UaQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/UaQ;->A03:Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    iput-object v12, v3, LX/UaQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v3, LX/UaQ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v3, LX/UaQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/UaQ;->A06:Ljava/util/List;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v3, LX/UaQ;->A05:Ljava/util/List;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v0

    iput-object v0, v3, LX/UaQ;->A09:LX/j4H;

    iput v9, v3, LX/UaQ;->A00:I

    const/16 v0, 0x176

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    iput-object v0, v3, LX/UaQ;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v12, v10, Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/UaQ;->A0C:LX/4s0;

    iput-object v0, v10, Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A06:LX/4s0;

    invoke-virtual {v10, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget-object v0, v3, LX/UaQ;->A03:Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v10, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    new-instance v12, LX/Tek;

    invoke-direct {v12, v3}, LX/Tek;-><init>(LX/UaQ;)V

    iget-object v1, v10, Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0I:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v0, 0x80

    invoke-static {v3, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v0, LX/UfZ;

    invoke-direct {v0, v3, v1}, LX/UfZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/SvW;->A01:LX/UaQ;

    invoke-static {v2, v11}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2, v10, v9}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/T29;->A0X:LX/SvW;

    const v0, 0x7f0b11ae

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x7a

    invoke-static {p0, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v1

    iget-object v0, v2, LX/SvW;->A01:LX/UaQ;

    iput-object v1, v0, LX/UaQ;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v3, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0}, LX/T29;->A03(LX/T29;)LX/TQK;

    move-result-object v0

    invoke-static {v7, p0, v0}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iput-object v2, p0, LX/T29;->A05:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b11ab

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v7, p0}, LX/T29;->A01(Landroid/content/Context;LX/T29;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/Ugd;

    invoke-direct {v0, v2, p0, v6}, LX/Ugd;-><init>(Lcom/facebook/litho/LithoView;LX/T29;I)V

    invoke-static {v4, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    const v0, 0x1e1d5239

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v4
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x57310da9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, LX/T29;->A0w:LX/SwF;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, LX/T29;->A0v:LX/SwF;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/T29;->A0U:LX/0Wk;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x2fe15d7d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 5

    const v0, -0x7b857df5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-direct {p0}, LX/T29;->A08()V

    invoke-direct {p0}, LX/T29;->A07()V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/T29;->A0N:Z

    iput v3, p0, LX/T29;->A01:I

    iget-object v1, p0, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/T29;->A0s:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/T29;->A0x:LX/Sy3;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0T(LX/0K6;)V

    :cond_1
    iget-object v0, p0, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->A0R(LX/0JA;)V

    :cond_2
    iput-object v2, p0, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    iget-object v0, p0, LX/T29;->A05:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/T29;->A05:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iput-object v2, p0, LX/T29;->A05:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/T29;->A0X:LX/SvW;

    iput-boolean v3, p0, LX/T29;->A0Q:Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x2c4a2c7f

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDetach()V
    .locals 5

    const v0, 0x2dbc44cd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    iput-object v3, p0, LX/T29;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/T29;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/T29;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Sfx;->A0p(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/ftL;

    if-eqz v0, :cond_1

    check-cast v1, LX/ftL;

    iput-object v3, v1, LX/ftL;->A0K:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iput-object v3, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0g:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_2
    iput-object v3, p0, LX/T29;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v3}, LX/T29;->A1q(LX/UVW;)V

    iput-object v3, p0, LX/T29;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-super {p0}, LX/Vm2;->onDetach()V

    const v0, -0xa8f9cda

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, 0x95f5c47

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/T29;->A0Y:LX/U4Z;

    if-nez v1, :cond_0

    const-string v0, "navigationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/U4Z;->A02:LX/Nnz;

    invoke-direct {p0}, LX/T29;->A08()V

    invoke-direct {p0}, LX/T29;->A07()V

    iget-object v1, p0, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/T29;->A0s:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x384e4c58

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x42b5cef7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/T29;->A0Y:LX/U4Z;

    if-nez v1, :cond_0

    const-string v0, "navigationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/T29;->A0A:LX/Nnz;

    invoke-virtual {v1, v0}, LX/U4Z;->A00(LX/Nnz;)V

    iget-object v0, p0, LX/T29;->A0u:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/T29;->A0s:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-boolean v0, p0, LX/T29;->A0N:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/T29;->A0J(LX/T29;)V

    :cond_2
    const v0, 0x54c93f3

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "visible_page_only"

    iget-boolean v0, p0, LX/T29;->A0T:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/T29;->A0F:Ljava/util/Set;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nnz;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "deferred_formats"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-wide v1, p0, LX/T29;->A02:J

    const-wide/16 v3, 0x258

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    const-string v0, "story_page_prebuild_delay_ms"

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    iget-object v0, p0, LX/T29;->A0A:LX/Nnz;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "selected_format"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/T29;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nnz;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "available_formats"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "restored_pages_dropped"

    iget-boolean v0, p0, LX/T29;->A0S:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/T29;->A0d:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v0, "creationSessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "creation_session_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/T29;->A07:LX/ULX;

    const-string v2, "pageTtiLogger"

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/ULX;->A01:Ljava/lang/String;

    const-string v0, "page_tti_policy"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/T29;->A07:LX/ULX;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/ULX;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nnz;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "page_tti_timed"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 26

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    invoke-super {v13, v12, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v12}, Landroid/view/View;->requestApplyInsets()V

    iget-object v10, v13, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    const/4 v15, 0x1

    if-eqz v10, :cond_6

    iget-object v0, v13, LX/T29;->A0E:Ljava/util/List;

    invoke-static {v0, v15}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    if-ge v0, v15, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v10, v0}, Landroidx/viewpager/widget/ViewPager;->A0M(I)V

    invoke-static {v13}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v14

    iget-object v9, v13, LX/T29;->A0E:Ljava/util/List;

    iget-object v0, v13, LX/T29;->A0n:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    new-instance v8, LX/Xbc;

    invoke-direct {v8, v0}, LX/Xbc;-><init>(LX/0Wk;)V

    iget-object v0, v13, LX/T29;->A0q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UMw;

    iget-object v0, v13, LX/T29;->A0m:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/USi;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    iget-object v0, v13, LX/T29;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v1, 0x85

    invoke-static {v13, v1}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v17

    const/16 v1, 0x86

    invoke-static {v13, v1}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v16

    iget-object v1, v13, LX/T29;->A0Z:LX/Nnz;

    move-object/from16 v25, v1

    iget-object v1, v13, LX/T29;->A0a:LX/UWp;

    move-object/from16 v24, v1

    iget-object v1, v13, LX/T29;->A0c:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v13, LX/T29;->A0f:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v13, LX/T29;->A0e:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v13, LX/T29;->A0V:LX/915;

    move-object/from16 v20, v1

    iget-object v5, v13, LX/T29;->A09:LX/UUn;

    iget-object v4, v13, LX/T29;->A0b:Lcom/facebook/presence/api/model/Note;

    iget-object v3, v13, LX/T29;->A0F:Ljava/util/Set;

    const/16 v1, 0x27

    new-instance v2, LX/YrH;

    invoke-direct {v2, v1}, LX/YrH;-><init>(I)V

    invoke-static {v9, v15, v3}, LX/Dw0;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/Tiv;

    invoke-direct {v1, v14, v15}, LX/Vpw;-><init>(LX/0Wk;Z)V

    iput-object v14, v1, LX/Tiv;->A02:LX/0Wk;

    iput-object v9, v1, LX/Tiv;->A0F:Ljava/util/List;

    iput-object v8, v1, LX/Tiv;->A05:LX/Xbc;

    iput-object v7, v1, LX/Tiv;->A0B:LX/UMw;

    iput-object v6, v1, LX/Tiv;->A0A:LX/USi;

    move-object/from16 v6, v18

    iput-object v6, v1, LX/Tiv;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/Tiv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Tiv;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Tiv;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/Tiv;->A07:LX/Nnz;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/Tiv;->A08:LX/UWp;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/Tiv;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/Tiv;->A0E:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/Tiv;->A04:LX/915;

    iput-object v5, v1, LX/Tiv;->A06:LX/UUn;

    iput-object v4, v1, LX/Tiv;->A09:Lcom/facebook/presence/api/model/Note;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/Tiv;->A0D:Ljava/lang/String;

    iput-object v2, v1, LX/Tiv;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/Tiv;->A0F:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/Tiv;->A0G:Ljava/util/Set;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Landroidx/viewpager/widget/ViewPager;->A0R(LX/0JA;)V

    iget-object v1, v13, LX/T29;->A0E:Ljava/util/List;

    iget-object v0, v13, LX/T29;->A0A:LX/Nnz;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v11, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v10, v0, v11}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    new-instance v0, LX/VAp;

    invoke-direct {v0, v13, v10}, LX/VAp;-><init>(LX/T29;Lcom/facebook/widget/CustomViewPager;)V

    invoke-static {v10, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    iget-boolean v0, v13, LX/T29;->A0S:Z

    if-eqz v0, :cond_6

    invoke-virtual {v10, v11}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    :cond_6
    invoke-static {v13}, LX/T29;->A0K(LX/T29;)V

    const/4 v4, 0x0

    invoke-static {v13, v11}, LX/T29;->A0O(LX/T29;Z)V

    if-nez p2, :cond_8

    iget-object v2, v13, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x26

    new-instance v0, LX/YrH;

    invoke-direct {v0, v1}, LX/YrH;-><init>(I)V

    invoke-static {v2, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v1

    sget-object v0, LX/VGM;->A00:LX/VGM;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A07(LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;

    if-eqz v0, :cond_9

    iget-object v6, v0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A0C:LX/UZS;

    if-eqz v6, :cond_a

    iget-object v1, v13, LX/T29;->A0A:LX/Nnz;

    iget-object v0, v13, LX/T29;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/UZS;->A01:Z

    if-eqz v0, :cond_7

    iget-object v5, v6, LX/UZS;->A02:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v2, v6, LX/UZS;->A00:I

    invoke-static {v1}, LX/UZS;->A00(LX/Nnz;)Ljava/lang/String;

    move-result-object v1

    const v3, 0x12292a1f

    const-string v0, "resolved_format"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v6, LX/UZS;->A00:I

    const-string v0, "format_count"

    invoke-interface {v2, v3, v1, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v6, LX/UZS;->A00:I

    const-string v0, "container_view_loaded"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_7
    :goto_2
    invoke-virtual {v12}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Ufv;

    invoke-direct {v0, v6, v12, v1}, LX/Ufv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_8
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/Ugw;

    invoke-direct {v1, v13, v0}, LX/Ugw;-><init>(Ljava/lang/Object;I)V

    const-string v0, "creation_result_key"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/Ugw;

    invoke-direct {v1, v13, v0}, LX/Ugw;-><init>(Ljava/lang/Object;I)V

    const-string v0, "cancel_result_key"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v6, 0x0

    :cond_a
    iget-object v0, v13, LX/T29;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUJ;

    const-string v2, "social_messenger_creation_no_qpl_host"

    const-string v1, "SocialMessengerCreationContainerFragment"

    const-string v0, "No host sheet owns the open-time marker"

    invoke-virtual {v3, v2, v1, v4, v0}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Iq;->report()V

    goto :goto_2
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x1f1f8ef5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/T29;->A0S:Z

    const v0, -0x7934da8b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
