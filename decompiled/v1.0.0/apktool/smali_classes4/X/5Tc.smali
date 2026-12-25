.class public final LX/5Tc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxFragment$onFabAttachedForPile$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/24H;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/24H;II)V
    .locals 0

    iput-object p2, p0, LX/5Tc;->A03:LX/24H;

    iput-object p1, p0, LX/5Tc;->A02:Landroid/view/View;

    iput p3, p0, LX/5Tc;->A00:I

    iput p4, p0, LX/5Tc;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v4, v1, LX/5Tc;->A03:LX/24H;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/5Tc;->A02:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v2, v1, LX/5Tc;->A00:I

    iget v5, v1, LX/5Tc;->A01:I

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v4, LX/24H;->A0w:LX/DtL;

    if-nez v1, :cond_1

    iget-object v11, v4, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v10

    iget-object v0, v4, LX/24H;->A2S:LX/24W;

    iget-object v14, v0, LX/24W;->A01:LX/Dvv;

    const/16 v0, 0x1f

    new-instance v12, LX/BqE;

    invoke-direct {v12, v4, v0}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v13, LX/SgX;

    invoke-direct {v13, v4, v0}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/24H;->A0A(LX/24H;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DBk()I

    move-result v15

    invoke-static {v4}, LX/24H;->A0A(LX/24H;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v16

    invoke-static {v4}, LX/24H;->A0A(LX/24H;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v17

    new-instance v9, LX/5V2;

    invoke-direct/range {v9 .. v17}, LX/5V2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;III)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x101048a00a13e3fL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const/16 v0, 0x16

    new-instance v8, LX/7Xz;

    invoke-direct {v8, v11, v0}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa5

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v7

    const/4 v0, 0x3

    new-instance v6, LX/Dlj;

    invoke-direct {v6, v11, v1, v0}, LX/Dlj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x1

    new-instance v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object v12, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v4, LX/24H;->A0w:LX/DtL;

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0, v2}, LX/DtL;->FAB(Landroid/view/View;Ljava/lang/Integer;I)V

    iget-object v0, v4, LX/24H;->A10:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-interface {v1, v0}, LX/DtL;->GU4(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v9}, LX/5V2;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DtL;

    goto :goto_0
.end method
