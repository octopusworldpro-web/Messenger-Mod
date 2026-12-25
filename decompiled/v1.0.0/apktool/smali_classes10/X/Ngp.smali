.class public final LX/Ngp;
.super LX/Nua;
.source ""


# static fields
.field public static final A00:LX/Ngp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/Ngp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ngp;->A00:LX/Ngp;

    sget-object v0, LX/PVH;->A00:LX/OWp;

    invoke-virtual {v0}, LX/OWp;->A03()V

    const-string v0, "msgr"

    sput-object v0, LX/NvM;->A00:Ljava/lang/String;

    const/16 v1, 0x2f

    new-instance v0, LX/VVg;

    invoke-direct {v0, v1}, LX/VVg;-><init>(I)V

    sput-object v0, LX/NvM;->A02:LX/j4H;

    const/16 v1, 0x30

    new-instance v0, LX/VVg;

    invoke-direct {v0, v1}, LX/VVg;-><init>(I)V

    sput-object v0, LX/NvM;->A01:LX/j4H;

    sget-object v0, LX/NlR;->A00:LX/NlR;

    sput-object v0, LX/OWp;->A04:LX/Nvv;

    const-class v1, LX/NlS;

    const/4 v0, 0x0

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    sget-object v2, LX/OCr;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/NlR;

    const/4 v0, 0x1

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/OQ2;->A00:LX/OQ2;

    sput-object v0, LX/NvK;->A00:LX/OQ2;

    sget-object v0, LX/P14;->A00:LX/P14;

    sput-object v0, LX/OQH;->A00:LX/PVI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;I)Landroid/view/View;
    .locals 4

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/2Oc;

    invoke-direct {v0, v1}, LX/2Oc;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0B9;

    if-eqz v0, :cond_0

    check-cast v2, LX/0B9;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/Ngp;->A01(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    return-object v1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static final A02(LX/Nvw;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/NlT;

    if-eqz v0, :cond_0

    const/16 v0, 0x428

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/NlU;

    if-eqz v0, :cond_1

    const-string v0, "IMAGINE_VIDEO"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/NlV;

    if-eqz v0, :cond_2

    const-string v0, "THINK_HARD"

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
