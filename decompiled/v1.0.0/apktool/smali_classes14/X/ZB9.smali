.class public final LX/ZB9;
.super LX/ZBg;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/res/ColorStateList;

.field public A02:Landroid/content/res/ColorStateList;

.field public A03:LX/0Wk;

.field public A04:Landroidx/lifecycle/LifecycleOwner;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/1Wa;

.field public A0A:Lcom/facebook/litho/LithoView;

.field public A0B:LX/DtX;

.field public A0C:LX/b9Y;

.field public A0D:LX/S07;

.field public A0E:LX/6mj;

.field public A0F:Ljava/util/Map;

.field public A0G:LX/0T4;


# virtual methods
.method public bridge synthetic A01(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v4, v3, v3}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v1, p0, LX/ZB9;->A09:LX/1Wa;

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1, v3}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iput-object v0, p0, LX/ZB9;->A0A:Lcom/facebook/litho/LithoView;

    new-instance v2, LX/ZBc;

    invoke-direct {v2, v4, v3, v5}, LX/TiH;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p0, LX/ZB9;->A0A:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    const-string v0, "contentView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0, v3}, LX/TiH;->A0g(Landroid/view/View;Landroid/view/View;)V

    new-instance v1, LX/b9Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/b9Y;->A00:LX/TiH;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/b9Y;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ZB9;->A0C:LX/b9Y;

    new-instance v0, LX/6mj;

    invoke-direct {v0, v1}, LX/6mj;-><init>(LX/8EB;)V

    iput-object v0, p0, LX/ZB9;->A0E:LX/6mj;

    iget-object v0, v2, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A01:LX/VcV;

    :cond_1
    return-object v2
.end method

.method public Evl()Z
    .locals 1

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/TiH;

    invoke-virtual {v0}, LX/TiH;->A0m()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FIO(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V
    .locals 2

    invoke-super {p0, p1}, LX/ZBg;->FIO(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V

    iget-object v0, p0, LX/ZB9;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UzI;

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    check-cast v0, LX/TiH;

    iput-object v0, v1, LX/UzI;->A00:LX/TiH;

    return-void
.end method

.method public GIF(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/TiH;

    invoke-virtual {v0, p1}, LX/TiH;->A0j(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    const v2, 0x101009e

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v1}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, LX/ZB9;->A01:Landroid/content/res/ColorStateList;

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v1}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, LX/ZB9;->A02:Landroid/content/res/ColorStateList;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GZX()Z
    .locals 1

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/TiH;

    invoke-virtual {v0}, LX/TiH;->A0n()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
