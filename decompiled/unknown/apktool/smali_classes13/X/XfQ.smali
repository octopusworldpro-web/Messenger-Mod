.class public abstract LX/XfQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Ljava/util/WeakHashMap;Z)LX/WuK;
    .locals 6

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WuK;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/WuK;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    :cond_1
    return-object v4

    :cond_2
    invoke-static {p0}, LX/Vlm;->A0W(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0393

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b028c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/WuK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/WuK;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/WuK;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/WuK;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/WuK;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p2, :cond_1

    invoke-virtual {p1, p0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/Xbn;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0a:LX/Xbn;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XfQ;->A0F(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0a:LX/Xbn;

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1I:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "f-9223372036854775806"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/WJz;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/WJz;

    :cond_0
    return-object v2
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/Tqj;
    .locals 6

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v2

    iget-object p0, v2, LX/WEW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5a9

    invoke-static {p0, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Ii;

    iget-object v0, v2, LX/WEW;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v1}, LX/6Ii;->A0C()LX/6IK;

    move-result-object v0

    iget-boolean v5, v0, LX/6IK;->A0I:Z

    const/4 v4, 0x0

    invoke-static {p0, v5, v3}, LX/8ga;->A01(Lcom/facebook/auth/usersession/FbUserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_3

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022700552299L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_2

    invoke-static {p0}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_overlay_nux"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-ge v0, v3, :cond_2

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022700542298L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/Tqj;->A03:LX/Tqj;

    return-object v0

    :cond_4
    sget-object v0, LX/Tqj;->A04:LX/Tqj;

    return-object v0
.end method

.method public static final A04(Landroid/view/View;Landroidx/viewpager2/widget/ViewPager2;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {p0, p2}, LX/XfQ;->A0A(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, LX/WGa;

    invoke-direct {v1, v2, v0}, LX/8Xh;-><init>(LX/0Wk;Landroidx/lifecycle/Lifecycle;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/WGa;->A00:Ljava/util/List;

    iput-object v1, p2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0P:LX/WGa;

    iput-boolean v3, p2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1I:Z

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->A06(LX/3G0;)V

    invoke-static {p1, p2}, LX/XfQ;->A0B(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00113df9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v0, 0x3

    if-eqz v7, :cond_0

    const/4 v0, 0x2

    :cond_0
    iput v0, p1, Landroidx/viewpager2/widget/ViewPager2;->A01:I

    iget-object v0, p1, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v4}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p2}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {p2}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v6, v0

    new-instance v4, Ljava/util/WeakHashMap;

    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    new-instance v2, LX/XoR;

    invoke-direct {v2}, LX/XoR;-><init>()V

    new-instance v0, LX/XoS;

    invoke-direct {v0, p1, v6}, LX/XoS;-><init>(Landroidx/viewpager2/widget/ViewPager2;I)V

    iget-object v1, v2, LX/XoR;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/XoU;

    invoke-direct {v0, p1, v4, v7}, LX/XoU;-><init>(Landroidx/viewpager2/widget/ViewPager2;Ljava/util/WeakHashMap;Z)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/XoT;

    invoke-direct {v0, v4, v7}, LX/XoT;-><init>(Ljava/util/WeakHashMap;Z)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/Ybp;)V

    invoke-virtual {p1, v3, v5}, Landroidx/viewpager2/widget/ViewPager2;->A04(IZ)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, LX/XfQ;->A0G(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;F)V

    invoke-static {p2}, LX/Vlm;->A1V(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/WGd;

    invoke-direct {v0, p1, p2, v1}, LX/WGd;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A07(LX/3bl;)V

    invoke-static {p1, p2}, LX/XfQ;->A0E(Landroidx/viewpager2/widget/ViewPager2;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    const v0, 0x7f0b149d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b149e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v2, p2, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x48

    invoke-static {v1, p2, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {p0, p2}, LX/XfQ;->A09(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    iput-boolean v3, p2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0x:Z

    return-void
.end method

.method public static final A05(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 5

    invoke-static {p1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    const-string v3, "f-9223372036854775806"

    invoke-virtual {v4, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b0f7e

    new-instance v0, LX/WJz;

    invoke-direct {v0}, LX/WJz;-><init>()V

    invoke-virtual {v2, v0, v3, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A08()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/FdK;

    invoke-direct {v0, v1, p0, v4, p1}, LX/FdK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final A06(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 3

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/XfZ;->A0i()Z

    move-result v0

    if-ne v0, v1, :cond_6

    :goto_0
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const v0, 0x7f0b149d

    invoke-static {v1, v0, v2}, LX/Vlo;->A1E(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b149e

    invoke-static {v1, v0, v2}, LX/Vlo;->A1E(Landroid/view/View;II)V

    :cond_1
    invoke-static {p1}, LX/Vlm;->A1V(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0J:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    :goto_1
    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    iget v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A07:I

    invoke-static {p1, v0}, LX/XdU;->A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;I)LX/WU9;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_2
    invoke-static {p1}, LX/XeV;->A05(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    invoke-static {p1}, LX/XeV;->A04(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    invoke-static {p1}, LX/XdU;->A03(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    invoke-static {p1}, LX/Vlm;->A1V(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {p1, v2}, LX/XfQ;->A0G(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;F)V

    :cond_3
    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0f:LX/Uah;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/Uah;->A06(IF)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/XfQ;->A0G(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;F)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/XeU;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    goto :goto_0
.end method

.method public static final A07(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 6

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p0, v0}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v3

    if-ge v3, v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, v0}, LX/Sfx;->A06(Landroid/view/View;I)I

    move-result v2

    if-ge v2, v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {p1}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0002

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    invoke-static {p1}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0059

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v0

    iget v0, v0, LX/kg7;->A03:I

    sub-int/2addr v2, v0

    if-le v2, v3, :cond_2

    move v2, v3

    :cond_2
    invoke-static {p1}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    int-to-double v3, v2

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    add-double/2addr v5, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-eqz v0, :cond_3

    div-double/2addr v3, v5

    double-to-int v2, v3

    if-gtz v2, :cond_4

    :cond_3
    const-string v1, "MsgrQuicksnapViewerFragment"

    const-string v0, "measuredWidth is negative, returning 1"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    :cond_4
    invoke-static {p1}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0085

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    if-le v2, v0, :cond_5

    move v2, v0

    :cond_5
    iput v2, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A03:I

    iget-object v4, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0G:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_6

    invoke-static {v2}, LX/Bad;->A01(I)J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/TVh;

    invoke-direct {v0, v2, v3, v1}, LX/TVh;-><init>(JF)V

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_6
    return-void
.end method

.method public static final A08(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 4

    iget-object v3, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0U:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;

    iget v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A03:I

    if-eqz v3, :cond_0

    if-lez v0, :cond_3

    invoke-static {p0, p1, v3}, LX/XfQ;->A0C(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;)V

    return-void

    :cond_0
    if-lez v0, :cond_1

    :try_start_0
    const v0, 0x7f0b0f7f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p0, v0, p1}, LX/XfQ;->A04(Landroid/view/View;Landroidx/viewpager2/widget/ViewPager2;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Precomputed adapter init failed, falling back to onGlobalLayout"

    const-string v0, "MsgrQuicksnapViewerFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0x:Z

    :cond_1
    :goto_0
    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0x:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101058f00034d71L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/Rcz;

    invoke-direct {v1, p1, p0, v0}, LX/Rcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/VxE;

    invoke-direct {v1, v0, p0, p1, v3}, LX/VxE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static final A09(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 7

    move-object v4, p1

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A20:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    invoke-static {v2}, LX/MnF;->A1Y(LX/PTU;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    const v0, 0xc5ae

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A06()V

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v6

    new-instance v1, LX/YPW;

    move-object v2, p0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LX/YPW;-><init>(Landroid/view/View;Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;ZZ)V

    invoke-static {p0, v1}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    invoke-static {v2}, LX/MnF;->A1Y(LX/PTU;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WEV;

    invoke-virtual {v0, v3}, LX/WEV;->A0A(Z)V

    :cond_2
    const v0, 0xc5ae

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A06()V

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/O8l;->A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    return-void
.end method

.method public static final A0A(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 5

    new-instance v0, LX/Uah;

    invoke-direct {v0}, LX/Uah;-><init>()V

    iput-object v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0f:LX/Uah;

    iget-object v4, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1p:LX/Uah;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Uah;->A07:Z

    iget v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A03:I

    int-to-float v3, v0

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v3, v0

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v0

    iget-object v2, v0, LX/kg7;->A0i:LX/kf3;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/kf3;->A0Y:LX/jwD;

    iget-boolean v0, v0, LX/jwD;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/kf3;->A0c:LX/kY5;

    iget-object v0, v2, LX/kf3;->A0b:LX/jo6;

    invoke-virtual {v1, v0, v3}, LX/kY5;->A04(LX/jo6;F)LX/jvZ;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/Uah;->A06:LX/jvZ;

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/kg7;->A03(F)F

    move-result v0

    iput v0, v4, LX/Uah;->A01:F

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0B(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 6

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_3

    new-instance v4, LX/53w;

    invoke-direct {v4}, LX/53w;-><init>()V

    invoke-virtual {v4, v5}, LX/53w;->A0B(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v2, v4, LX/53w;->A00:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/8Os;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53x;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v3, v0, LX/53z;->A0D:I

    iput v1, v0, LX/53z;->A0E:I

    iput v1, v0, LX/53z;->A09:I

    iput v1, v0, LX/53z;->A0B:I

    iput v1, v0, LX/53z;->A0A:I

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0I:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/XfQ;->A0D(Landroid/view/View;Ljava/util/AbstractMap;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/8Os;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {v0, v2}, LX/Vlp;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A09:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/XfQ;->A0D(Landroid/view/View;Ljava/util/AbstractMap;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/8Os;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {v0, v2}, LX/Vlp;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    invoke-virtual {v4, v5}, LX/53w;->A09(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0D:Lcom/facebook/litho/LithoView;

    const/high16 v1, 0x40800000    # 4.0f

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    :cond_4
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    :cond_5
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0I:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    :cond_6
    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A09:Landroid/view/View;

    if-eqz v1, :cond_7

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    :cond_7
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A20:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/Vlm;->A1V(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;->C3X()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/X4d;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2d:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {p1}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setElevation(F)V

    iput-object v2, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0F:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, LX/Vlm;->A1M(Landroid/view/View;)V

    iget v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A07:I

    iget v1, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A00:I

    if-lez v0, :cond_a

    add-int/2addr v1, v0

    :cond_a
    new-instance v0, LX/76n;

    invoke-direct {v0, v3, v1}, LX/76n;-><init>(II)V

    iput v3, v0, LX/76n;->A0s:I

    iput v3, v0, LX/76n;->A0L:I

    iput v3, v0, LX/76n;->A0u:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A07:I

    invoke-static {p1, v0}, LX/XdU;->A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;I)LX/WU9;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto :goto_0
.end method

.method public static final A0C(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;)V
    .locals 2

    invoke-static {p0, p1}, LX/XfQ;->A0A(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1I:Z

    invoke-static {p2, p1}, LX/XfQ;->A0B(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/XfQ;->A0G(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;F)V

    const/16 v1, 0x11

    new-instance v0, LX/VVG;

    invoke-direct {v0, p2, p1, v1}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/XfQ;->A0E(Landroidx/viewpager2/widget/ViewPager2;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    invoke-static {p0, p1}, LX/XfQ;->A09(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    const v0, 0x7f0b0f7e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A1B(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p1}, LX/XfQ;->A05(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    invoke-static {p2, p1}, LX/XfQ;->A06(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    return-void

    :cond_0
    const/4 v1, 0x5

    new-instance v0, LX/Xjq;

    invoke-direct {v0, v1, p2, p2, p1}, LX/Xjq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static A0D(Landroid/view/View;Ljava/util/AbstractMap;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53x;

    if-eqz v0, :cond_0

    const/high16 v2, -0x80000000

    const/4 v1, -0x1

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v1, v0, LX/53z;->A0q:I

    iput v1, v0, LX/53z;->A0r:I

    iput v3, v0, LX/53z;->A0p:I

    iput v2, v0, LX/53z;->A0S:I

    :cond_0
    return-void
.end method

.method public static final A0E(Landroidx/viewpager2/widget/ViewPager2;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 8

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/20w;->element:Z

    move-object v4, p1

    invoke-static {p1}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x8

    new-instance v1, LX/YVU;

    move-object v5, p0

    invoke-direct/range {v1 .. v7}, LX/YVU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A0F(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/fgu;

    invoke-direct {v0, v1}, LX/fgu;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0n:LX/fgu;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1c:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0n:LX/fgu;

    if-eqz v0, :cond_6

    new-instance v1, LX/Xbn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Xbn;->A01:LX/fgu;

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Xbn;->A00:LX/13Y;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v1, LX/Xbn;->A03:[I

    const/16 v0, 0x8

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Xbn;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0a:LX/Xbn;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0o:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/Xbn;->A04:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Xbn;->A08:Ljava/lang/Float;

    :cond_0
    iget-object v9, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0o:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v9, :cond_1

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0a:LX/Xbn;

    if-eqz v8, :cond_1

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v0

    iget-boolean v1, v0, LX/kg7;->A0w:Z

    const/4 v10, 0x0

    iget-object v0, v8, LX/Xbn;->A07:LX/YaT;

    if-nez v0, :cond_1

    iput-boolean v1, v8, LX/Xbn;->A0C:Z

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v2, :cond_2

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_1

    const/4 v6, 0x1

    iput-boolean v6, v8, LX/Xbn;->A0A:Z

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v5, LX/W9X;

    invoke-direct {v5, v1, v10, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p0, 0x32

    new-instance v0, LX/1Ls;

    invoke-direct {v0, p0}, LX/1Ls;-><init>(I)V

    iput-object v0, v5, LX/W9X;->A0I:LX/1Ls;

    invoke-static {p0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/W9X;->A0E:Ljava/util/List;

    invoke-static {p0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/W9X;->A0D:Ljava/util/List;

    invoke-static {p0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/W9X;->A0G:Ljava/util/List;

    invoke-static {p0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/W9X;->A0F:Ljava/util/List;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, v5, LX/W9X;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v5, LX/W9X;->A08:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v5, LX/W9X;->A09:Landroid/graphics/RectF;

    const-wide/32 v0, 0xfe502a

    iput-wide v0, v5, LX/W9X;->A04:J

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v5, LX/W9X;->A00:F

    iput-boolean v6, v5, LX/W9X;->A0M:Z

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    iput-object v0, v5, LX/W9X;->A0H:Ljava/util/concurrent/ThreadLocalRandom;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v5, LX/W9X;->A0A:Landroid/view/Choreographer;

    const/4 v1, 0x7

    new-instance v0, LX/Vnp;

    invoke-direct {v0, v5, v1}, LX/Vnp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/W9X;->A0C:LX/Vnp;

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-boolean v0, v5, LX/W9X;->A0L:Z

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :cond_3
    iget-object v1, v5, LX/W9X;->A0D:Ljava/util/List;

    new-instance v0, LX/XIT;

    invoke-direct {v0}, LX/XIT;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/W9X;->A0G:Ljava/util/List;

    const-wide/16 v1, 0x0

    new-instance v0, LX/XDq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/XDq;->A01:LX/Ww8;

    iput-wide v1, v0, LX/XDq;->A00:J

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, p0, :cond_3

    iput-boolean v6, v5, LX/W9X;->A0L:Z

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    invoke-static {v5, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v8, LX/Xbn;->A07:LX/YaT;

    iput-object v9, v8, LX/Xbn;->A04:Landroid/view/View;

    iput-object v10, v8, LX/Xbn;->A08:Ljava/lang/Float;

    iput-boolean v6, v8, LX/Xbn;->A0B:Z

    iget-object v0, v8, LX/Xbn;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4t7;

    sget-object v2, LX/Xbn;->A0D:Ljava/util/List;

    const/16 v0, 0x4606

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/YK8;

    invoke-direct {v0, v3, v2}, LX/YK8;-><init>(LX/4t7;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;F)V
    .locals 8

    const/4 v5, 0x0

    const/4 v7, 0x0

    cmpl-float v0, p1, v7

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v6

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x8

    if-eqz v6, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, p1

    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    cmpl-float v1, v2, v7

    const/16 v0, 0x8

    if-lez v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v2, v0

    if-gez v0, :cond_3

    const/high16 v3, -0x40800000    # -1.0f

    :cond_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationZ(F)V

    :cond_4
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x8

    if-eqz v6, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0I:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x8

    if-eqz v6, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A09:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    if-nez v6, :cond_9

    const/16 v5, 0x8

    :cond_9
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    return-void
.end method
