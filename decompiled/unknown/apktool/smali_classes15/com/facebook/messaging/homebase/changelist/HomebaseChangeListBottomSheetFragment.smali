.class public final Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# static fields
.field public static final A0H:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0I:LX/e6F;


# instance fields
.field public A00:J

.field public A01:LX/fHt;

.field public A02:LX/NmM;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:LX/OIr;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public final A0D:LX/13Y;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Set;

.field public final A0G:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e6F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0I:LX/e6F;

    const-string v0, "HomebaseChangeListCalendarOwnerAvatar"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0D:LX/13Y;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A03:Ljava/lang/String;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0F:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0E:Ljava/util/Map;

    const-wide/16 v0, 0x6

    iput-wide v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A00:J

    const/16 v0, 0x61

    new-instance v5, LX/cIN;

    invoke-direct {v5, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x60

    new-instance v3, LX/cIN;

    invoke-direct {v3, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xa5

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v3, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v4

    const-class v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    new-instance v3, LX/1RH;

    invoke-direct {v3, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x99

    new-instance v2, LX/cNg;

    invoke-direct {v2, v4, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x57

    new-instance v1, LX/YYI;

    invoke-direct {v1, v4, v0}, LX/YYI;-><init>(LX/0T4;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v2, v5, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0G:LX/0T4;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)LX/8Fv;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_0
    const/16 v0, 0x9d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1

    const-string/jumbo v0, "openDestination: no attached host view to navigate from"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v3

    :catch_0
    move-exception v1

    const-string/jumbo v0, "openDestination: host view has no ContentViewManager"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static final A05(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;LX/dFi;)LX/ctK;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 p0, v0

    invoke-virtual {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    iget-object v0, v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0C:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0B:Ljava/lang/String;

    const/4 v3, 0x1

    new-instance v14, LX/fDa;

    invoke-direct {v14, v1, v3}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v13, LX/fDa;

    invoke-direct {v13, v2, v0}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A02:LX/NmM;

    iget-wide v5, v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A00:J

    const/4 v2, 0x0

    new-instance v11, LX/fEh;

    invoke-direct {v11, v1, v2}, LX/fEh;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/fEj;

    invoke-direct {v10, v1, v2}, LX/fEj;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/fEh;

    invoke-direct {v9, v1, v3}, LX/fEh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v8, LX/fDa;

    invoke-direct {v8, v1, v0}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v7, LX/fDa;

    invoke-direct {v7, v1, v0}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/ctK;->A0H:LX/e7R;

    move-object/from16 v0, p1

    invoke-virtual {v3, v0}, LX/e7R;->A04(LX/dFi;)LX/fHv;

    move-result-object v3

    sget-object v0, LX/eUy;->A00:LX/eUy;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cHq;->A0l(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5zS;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-instance v4, LX/fDa;

    invoke-direct {v4, v1, v0}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v3, LX/fEu;

    invoke-direct {v3, v1, v2}, LX/fEu;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v2, LX/PKo;

    invoke-direct {v2, v1, v0}, LX/PKo;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ctK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/ctK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/ctK;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/ctK;->A02:LX/dFi;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/ctK;->A06:Ljava/lang/String;

    iput-object v15, v1, LX/ctK;->A05:Ljava/lang/String;

    iput-object v14, v1, LX/ctK;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/ctK;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/ctK;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/ctK;->A03:LX/NmM;

    iput-wide v5, v1, LX/ctK;->A00:J

    iput-object v11, v1, LX/ctK;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v9, v1, LX/ctK;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v10, v1, LX/ctK;->A0G:LX/4aF;

    iput-object v2, v1, LX/ctK;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/ctK;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/ctK;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/ctK;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0G:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    return-object p0
.end method

.method public static final A07(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;LX/fHu;)LX/dKb;
    .locals 9

    iget-object v3, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A05:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A04:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    const/16 v0, 0x547

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "calendar"

    const-string v1, "list"

    const/4 v5, 0x0

    if-nez v6, :cond_c

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, p1, LX/eUu;

    if-eqz v0, :cond_6

    check-cast p1, LX/eUu;

    if-eqz p1, :cond_7

    iget-boolean v0, p1, LX/eUu;->A07:Z

    if-eqz v0, :cond_9

    :goto_0
    const-string v0, "TASKS_TAB"

    :goto_1
    if-eqz p1, :cond_2

    iget-object v5, p1, LX/eUu;->A00:Ljava/lang/String;

    :cond_2
    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_2
    iget-object v6, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v2, "view_shopping_list"

    :goto_3
    invoke-static {v5}, LX/OXH;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/dKb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dKb;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/dKb;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/dKb;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const-string/jumbo v2, "view_list"

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v2, "view_calendar"

    goto :goto_3

    :cond_5
    const-string/jumbo v2, "view_homebase"

    goto :goto_3

    :cond_6
    move-object p1, v5

    :cond_7
    invoke-static {v8}, LX/O88;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "tasks"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x4b4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v6, v0, :cond_9

    goto :goto_0

    :cond_9
    move-object v0, v4

    goto :goto_1

    :cond_a
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, p1, LX/eUt;

    if-eqz v0, :cond_b

    check-cast p1, LX/eUt;

    if-eqz p1, :cond_b

    iget-object v5, p1, LX/eUt;->A02:Ljava/lang/String;

    :cond_b
    const/16 v0, 0xa2

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_2

    :cond_c
    const/16 v0, 0x527

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto/16 :goto_2
.end method

.method public static final A08(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;I)Lcom/facebook/messaging/homebase/data/HomebaseChange;
    .locals 2

    invoke-static {p0}, LX/cHp;->A0u(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/cur;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/cur;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    return-object v0

    :cond_0
    return-object v1
.end method

.method private final A09()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0A:LX/OIr;

    if-nez v1, :cond_0

    const-string/jumbo v0, "visibilitySession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/OIr;->A00(ZZ)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v2, LX/Xcw;->A00:LX/Xcw;

    iget-object v1, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v3, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06:Ljava/lang/String;

    invoke-static {v3}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A08()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/cHq;->A0l(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v3, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A07:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string/jumbo v0, "sourceMessageId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "source_message_id"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v4, v0}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v18

    const/4 v4, 0x0

    const-string/jumbo v6, "vpv"

    const-string v7, "bottomsheet"

    const-string v9, "homebase_bottomsheet"

    const-string/jumbo v10, "thread"

    const-string v14, "BOTTOMSHEET"

    const-string/jumbo v16, "user"

    new-instance v3, LX/XIN;

    move-object v5, v4

    move-object v8, v7

    move-object v15, v4

    move-object/from16 v17, v4

    invoke-direct/range {v3 .. v18}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v3}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    :cond_2
    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_1
    return-void
.end method

.method public static final A0B(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4

    invoke-static {p0}, LX/cHp;->A0u(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dFi;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v5, v4, LX/cur;

    if-eqz v5, :cond_0

    move-object v0, v4

    check-cast v0, LX/cur;

    iget-object v0, v0, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0A:LX/OIr;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string/jumbo v0, "visibilitySession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v4, LX/cup;

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/cuo;

    if-nez v0, :cond_4

    instance-of v0, v4, LX/cuq;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v6, v3}, LX/OIr;->A00(ZZ)Ljava/util/Map;

    const/4 v3, 0x0

    const-string/jumbo v0, "updates_bottomsheet"

    invoke-direct {p0, v1, v1, v2, v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0F(LX/dKb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/ctK;->A0H:LX/e7R;

    invoke-virtual {v0, v4}, LX/e7R;->A04(LX/dFi;)LX/fHv;

    move-result-object v1

    if-eqz v5, :cond_6

    move-object v0, v4

    check-cast v0, LX/cur;

    iget-object v0, v0, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/e7R;->A02(Lcom/facebook/messaging/homebase/data/HomebaseChangeList;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    :goto_1
    if-nez v1, :cond_5

    if-nez v6, :cond_3

    invoke-static {p0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0I:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fHu;

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A07(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;LX/fHu;)LX/dKb;

    move-result-object v1

    iget-object v0, v1, LX/dKb;->A00:Ljava/lang/String;

    invoke-direct {p0, v1, v3, v3, v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0F(LX/dKb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget-wide v1, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A00:J

    if-eqz v5, :cond_4

    check-cast v4, LX/cur;

    iget-object v0, v4, LX/cur;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/cur;->A04:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    invoke-static {v0, v1, v2}, LX/e7R;->A03(Lcom/facebook/messaging/homebase/data/HomebaseChangeList;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "undo_all"

    invoke-direct {p0, v3, v3, v3, v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0F(LX/dKb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v1, LX/eUx;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/eUy;

    if-nez v0, :cond_3

    const-string v0, "impression"

    invoke-static {p0, v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0E(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public static final A0C(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f1423e2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public static final A0D(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;I)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v3, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0I:LX/e6F;

    invoke-static {p0}, LX/cHq;->A0c(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)LX/dFi;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0E:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    invoke-virtual {v3, v1, v0, p1}, LX/e6F;->A03(LX/dFi;Lcom/facebook/messaging/homebase/data/HomebaseChange;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v0, v1}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0F(LX/dKb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0E(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;Ljava/lang/String;)V
    .locals 18

    const-string v0, "impression"

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0F:Ljava/util/Set;

    const-string v0, "got_it_button"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/Xcw;->A00:LX/Xcw;

    iget-object v2, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v5, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06:Ljava/lang/String;

    invoke-static {v5}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A08()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/cHq;->A0l(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v1, "view_session_id"

    iget-object v0, v5, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-object v1, v5, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A07:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string/jumbo v0, "sourceMessageId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "source_message_id"

    invoke-static {v0, v1, v4}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object p1

    const/4 v5, 0x0

    const-string v8, "got_it_button"

    const-string v9, "button"

    const-string v10, "homebase_bottomsheet"

    const-string/jumbo v11, "thread"

    const-string/jumbo v17, "user"

    new-instance v4, LX/XIN;

    move-object v6, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 p0, v5

    invoke-direct/range {v4 .. v19}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v4}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    return-void
.end method

.method private final A0F(LX/dKb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 25

    sget-object v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0I:LX/e6F;

    move-object/from16 v11, p0

    invoke-static {v11}, LX/cHq;->A0c(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)LX/dFi;

    move-result-object v0

    move-object/from16 v14, p2

    move-object/from16 v15, p4

    invoke-virtual {v1, v0, v14, v15}, LX/e6F;->A04(LX/dFi;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz p2, :cond_c

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v11, v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A08(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;I)Lcom/facebook/messaging/homebase/data/HomebaseChange;

    move-result-object v13

    :goto_0
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1a3b903a

    const-string/jumbo v8, "undo_all"

    const-string/jumbo v7, "undo"

    const-string/jumbo v4, "redo"

    if-eq v1, v0, :cond_b

    const v0, 0x3559fe

    if-eq v1, v0, :cond_6

    const v0, 0x36d8e4

    if-ne v1, v0, :cond_0

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_7

    :cond_0
    move-object/from16 v16, v15

    :goto_2
    const-string/jumbo v0, "updates_bottomsheet"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v24, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v24, 0x1

    :cond_2
    iget-object v10, v11, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v11, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06:Ljava/lang/String;

    iget-object v6, v11, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A08:Ljava/lang/String;

    move-object/from16 v12, p1

    if-eqz v23, :cond_3

    const-string v1, "bottomsheet"

    :goto_3
    invoke-static {v11}, LX/cHp;->A0u(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dFi;

    invoke-static {v0, v14, v15}, LX/e6F;->A01(LX/dFi;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v3, "view_session_id"

    iget-object v0, v11, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-object v3, v11, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A07:Ljava/lang/String;

    if-nez v3, :cond_d

    const-string/jumbo v0, "sourceMessageId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v24, :cond_4

    invoke-static {v11}, LX/cHq;->A0c(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)LX/dFi;

    move-result-object v0

    invoke-static {v0, v14}, LX/e6F;->A00(LX/dFi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    iget-object v1, v12, LX/dKb;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    invoke-static {v11}, LX/cHq;->A0c(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)LX/dFi;

    move-result-object v0

    invoke-static {v0, v14}, LX/e6F;->A00(LX/dFi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_8

    const-string v0, ","

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    const-string/jumbo v9, "unknown"

    :cond_9
    if-eqz v13, :cond_a

    iget-object v6, v13, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A08:Ljava/lang/String;

    iget-object v5, v13, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0E:Ljava/util/List;

    iget-object v0, v13, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    invoke-static {v15}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v14, v0, v1}, LX/cHp;->A1P(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v10, v0, v9, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_2

    :cond_a
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_d
    const-string/jumbo v0, "source_message_id"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/16 v0, 0x38e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v5, v3}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    if-eqz p3, :cond_f

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v0, "change_count"

    invoke-static {v0, v5}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/MnL;->A0G(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v9, :cond_e

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    sget-object v3, LX/faw;->A00:LX/faw;

    :goto_6
    invoke-static {v0, v3}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-static {v11}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v0

    new-instance v9, LX/fFz;

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    invoke-direct/range {v9 .. v24}, LX/fFz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;LX/dKb;Lcom/facebook/messaging/homebase/data/HomebaseChange;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)V

    iget-object v1, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A09:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A08()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0H:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x21

    new-instance v1, LX/KDu;

    invoke-direct {v1, v9, v0, v3, v2}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_e
    invoke-static {v11}, LX/cHq;->A0c(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)LX/dFi;

    move-result-object v3

    invoke-static {v3, v14}, LX/e6F;->A02(LX/dFi;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/OXH;->A03(Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0A:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/fFz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 1

    invoke-static {p0}, LX/cHq;->A0c(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)LX/dFi;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A05(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;LX/dFi;)LX/ctK;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x611c3e99

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a6e001e1a51L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A00:J

    if-eqz p1, :cond_0

    const-string v0, "homebase_updates_view_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A03:Ljava/lang/String;

    :cond_1
    iput-object v3, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A03:Ljava/lang/String;

    sget-object v2, LX/Jdc;->A00:LX/Jdc;

    if-eqz p1, :cond_d

    const-string v0, "homebase_updates_segment_index"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/OIr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OIr;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/OIr;->A04:Ljava/lang/String;

    iput v0, v1, LX/OIr;->A01:I

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/OIr;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0A:LX/OIr;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0F:Ljava/util/Set;

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    const-string v0, "homebase_updates_impressions"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const-string/jumbo v0, "source_message_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A07:Ljava/lang/String;

    const-string v0, "full_text"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0C:Ljava/lang/String;

    const/16 v0, 0x3c4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0B:Ljava/lang/String;

    const/16 v0, 0x75

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06:Ljava/lang/String;

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A08:Ljava/lang/String;

    const-string v0, "destination_view_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A04:Ljava/lang/String;

    const/16 v0, 0x3c5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A05:Ljava/lang/String;

    const-string/jumbo v0, "sheet_hint"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_c

    const-string v0, "is_google_calendar_change"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "change_count"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x7f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v8, LX/eUq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/eUq;->A00:I

    iput v0, v8, LX/eUq;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    :goto_1
    iput-object v8, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A01:LX/fHt;

    const-string v0, "change_set"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v0, LX/NmM;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/NmM;

    invoke-static {v0, v3}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v1

    :cond_6
    check-cast v5, LX/NmM;

    :cond_7
    iput-object v5, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A02:LX/NmM;

    const v0, 0x5a9b7b99

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_8
    const-string v0, "modification_type"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/Nmd;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/Nmd;

    invoke-static {v0, v2}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    check-cast v3, LX/Nmd;

    if-eqz v3, :cond_4

    const-string v0, "is_organized_outside_homebase"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v0, "approver_ids"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_a
    const-string v0, "event_owner_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/eUr;

    invoke-direct {v8, v3, v0, v1, v2}, LX/eUr;-><init>(LX/Nmd;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1

    :cond_b
    move-object v3, v8

    goto :goto_2

    :cond_c
    move-object v8, v5

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    const-string/jumbo v0, "sourceMessageId is required"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x1ddd325c

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0xc9d7718

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A09:Z

    invoke-static {p0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A09(Z)V

    invoke-direct {p0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A09()V

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const v0, -0x537e327a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x4fb5b366

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-direct {p0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A09()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x23424c9b

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, -0x5230d55a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/eoz;

    invoke-direct {v0, p0}, LX/eoz;-><init>(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, 0x1f438f73

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "homebase_updates_view_id"

    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0A:LX/OIr;

    if-nez v0, :cond_0

    const-string/jumbo v0, "visibilitySession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, v0, LX/OIr;->A01:I

    const-string v0, "homebase_updates_segment_index"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0F:Ljava/util/Set;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "homebase_updates_impressions"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/KDu;

    invoke-direct {v0, p1, p0, v4, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/KDs;

    invoke-direct {v0, p0, v4, v1}, LX/KDs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/KDu;

    invoke-direct {v0, p1, p0, v4, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
