.class public LX/Q11;
.super Landroid/widget/BaseAdapter;
.source ""

# interfaces
.implements Landroid/view/Menu;
.implements LX/Mcw;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Q8v;

.field public A02:LX/Q8v;

.field public A03:Ljava/util/List;


# direct methods
.method private final A00(Landroid/view/MenuItem;)LX/Q8s;
    .locals 2

    iget-object v0, p0, LX/Q11;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Q8s;

    invoke-direct {v1}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v0, v1, LX/Q11;->A00:Landroid/content/Context;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Q11;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, LX/Q8s;->A02:LX/Q11;

    iput-object p1, v1, LX/Q8s;->A01:Landroid/view/MenuItem;

    iget-object v0, p0, LX/Q11;->A01:LX/Q8v;

    invoke-virtual {v1, v0}, LX/Q11;->A02(LX/Q8v;)V

    iget-object v0, p0, LX/Q11;->A02:LX/Q8v;

    invoke-virtual {v1, v0}, LX/Q11;->A03(LX/Q8v;)V

    check-cast p1, LX/LyK;

    iput-object v1, p1, LX/LyK;->A05:Landroid/view/SubMenu;

    return-object v1
.end method

.method public static final A01(LX/LyK;LX/Q11;)V
    .locals 5

    iget-object v4, p1, LX/Q11;->A03:Ljava/util/List;

    invoke-interface {v4, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LyK;

    invoke-virtual {v0}, LX/LyK;->getOrder()I

    move-result v1

    invoke-virtual {p0}, LX/LyK;->getOrder()I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-interface {v4, v2, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const v0, -0xcefdc7d

    :goto_1
    invoke-static {p1, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, -0x6a694cf6

    goto :goto_1
.end method


# virtual methods
.method public final A02(LX/Q8v;)V
    .locals 3

    iput-object p1, p0, LX/Q11;->A01:LX/Q8v;

    iget-object v0, p0, LX/Q11;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LyK;

    invoke-virtual {v1}, LX/LyK;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/LyK;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.fbui.menu.PopoverSubMenu"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Q11;

    invoke-virtual {v1, p1}, LX/Q11;->A02(LX/Q8v;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A03(LX/Q8v;)V
    .locals 3

    iget-object v0, p0, LX/Q11;->A02:LX/Q8v;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/Q11;->A02:LX/Q8v;

    iget-object v0, p0, LX/Q11;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LyK;

    invoke-virtual {v1}, LX/LyK;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/LyK;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.fbui.menu.PopoverSubMenu"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Q11;

    invoke-virtual {v1, p1}, LX/Q11;->A03(LX/Q8v;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public FHY(Landroid/view/MenuItem;)V
    .locals 1

    const v0, 0xaeb9073

    invoke-static {p0, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public bridge synthetic add(I)Landroid/view/MenuItem;
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    new-instance v0, LX/LyK;

    .line 805306370
    .line 805306371
    invoke-direct {v0, p0, v1, v1, p1}, LX/LyK;-><init>(Landroid/view/Menu;III)V

    .line 805306372
    .line 805306373
    .line 805306374
    invoke-static {v0, p0}, LX/Q11;->A01(LX/LyK;LX/Q11;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-object v0
.end method

.method public bridge synthetic add(IIII)Landroid/view/MenuItem;
    .locals 1

    .line 536870912
    new-instance v0, LX/LyK;

    .line 536870913
    .line 536870914
    invoke-direct {v0, p0, p2, p3, p4}, LX/LyK;-><init>(Landroid/view/Menu;III)V

    .line 536870915
    .line 536870916
    .line 536870917
    invoke-static {v0, p0}, LX/Q11;->A01(LX/LyK;LX/Q11;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-object v0
.end method

.method public bridge synthetic add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 268435456
    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/LyK;

    .line 268435460
    .line 268435461
    invoke-direct {v0, p0, p4, p2, p3}, LX/LyK;-><init>(Landroid/view/Menu;Ljava/lang/CharSequence;II)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {v0, p0}, LX/Q11;->A01(LX/LyK;LX/Q11;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-object v0
.end method

.method public bridge synthetic add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/LyK;

    invoke-direct {v0, p0, p1, v1, v1}, LX/LyK;-><init>(Landroid/view/Menu;Ljava/lang/CharSequence;II)V

    invoke-static {v0, p0}, LX/Q11;->A01(LX/LyK;LX/Q11;)V

    return-object v0
.end method

.method public addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public addSubMenu(I)Landroid/view/SubMenu;
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    new-instance v0, LX/LyK;

    .line 805306370
    .line 805306371
    invoke-direct {v0, p0, v1, v1, p1}, LX/LyK;-><init>(Landroid/view/Menu;III)V

    .line 805306372
    .line 805306373
    .line 805306374
    invoke-static {v0, p0}, LX/Q11;->A01(LX/LyK;LX/Q11;)V

    .line 805306375
    .line 805306376
    .line 805306377
    invoke-direct {p0, v0}, LX/Q11;->A00(Landroid/view/MenuItem;)LX/Q8s;

    .line 805306378
    .line 805306379
    .line 805306380
    move-result-object v0

    .line 805306381
    return-object v0
.end method

.method public addSubMenu(IIII)Landroid/view/SubMenu;
    .locals 1

    .line 536870912
    new-instance v0, LX/LyK;

    .line 536870913
    .line 536870914
    invoke-direct {v0, p0, p2, p3, p4}, LX/LyK;-><init>(Landroid/view/Menu;III)V

    .line 536870915
    .line 536870916
    .line 536870917
    invoke-static {v0, p0}, LX/Q11;->A01(LX/LyK;LX/Q11;)V

    .line 536870918
    .line 536870919
    .line 536870920
    invoke-direct {p0, v0}, LX/Q11;->A00(Landroid/view/MenuItem;)LX/Q8s;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v0

    .line 536870924
    return-object v0
.end method

.method public addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 1

    .line 268435456
    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/LyK;

    .line 268435460
    .line 268435461
    invoke-direct {v0, p0, p4, p2, p3}, LX/LyK;-><init>(Landroid/view/Menu;Ljava/lang/CharSequence;II)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {v0, p0}, LX/Q11;->A01(LX/LyK;LX/Q11;)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-direct {p0, v0}, LX/Q11;->A00(Landroid/view/MenuItem;)LX/Q8s;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    return-object v0
.end method

.method public addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/LyK;

    invoke-direct {v0, p0, p1, v1, v1}, LX/LyK;-><init>(Landroid/view/Menu;Ljava/lang/CharSequence;II)V

    invoke-static {v0, p0}, LX/Q11;->A01(LX/LyK;LX/Q11;)V

    invoke-direct {p0, v0}, LX/Q11;->A00(Landroid/view/MenuItem;)LX/Q8s;

    move-result-object v0

    return-object v0
.end method

.method public areAllItemsEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, LX/Q11;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const v0, 0x1d1842eb

    invoke-static {p0, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/Q11;->A02:LX/Q8v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RXA;->A07()V

    :cond_0
    return-void
.end method

.method public findItem(I)Landroid/view/MenuItem;
    .locals 3

    iget-object v0, p0, LX/Q11;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LyK;

    invoke-virtual {v1}, LX/LyK;->getItemId()I

    move-result v0

    if-ne v0, p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v1}, LX/LyK;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/LyK;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    return-object v0
.end method

.method public getCount()I
    .locals 3

    iget-object v0, p0, LX/Q11;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LyK;

    invoke-virtual {v0}, LX/LyK;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public getItem(I)Landroid/view/MenuItem;
    .locals 3

    iget-object v0, p0, LX/Q11;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LyK;

    invoke-virtual {v1}, LX/LyK;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    if-gez p1, :cond_0

    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1}, LX/Q11;->getItem(I)Landroid/view/MenuItem;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    invoke-virtual {p0, p1}, LX/Q11;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez p2, :cond_1

    invoke-static {p3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance p2, LX/Q96;

    invoke-direct {p2, v0}, LX/Q96;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {p0, p1}, LX/Q11;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, LX/Q96;->A0C(Landroid/view/MenuItem;)V

    :cond_0
    return-object p2

    :cond_1
    check-cast p2, LX/Q96;

    goto :goto_0
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hasVisibleItems()Z
    .locals 3

    iget-object v1, p0, LX/Q11;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LyK;

    invoke-virtual {v0}, LX/LyK;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public isEnabled(I)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/Q11;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isShortcutKey(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 14

    move/from16 v1, p3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Q11;->A01:LX/Q8v;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eq v0, p0, :cond_0

    add-int/lit8 v1, p3, -0x1

    :cond_0
    invoke-virtual {p0, v1}, LX/Q11;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v0, v3, LX/LyK;

    if-eqz v0, :cond_4

    move-object v1, v3

    check-cast v1, LX/LyK;

    invoke-virtual {v1}, LX/LyK;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/LyK;->A04:Landroid/view/MenuItem$OnMenuItemClickListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/Q11;->close()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, LX/LyK;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/LyK;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.fbui.menu.PopoverSubMenu"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Q11;

    iget-object v0, p0, LX/Q11;->A02:LX/Q8v;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/Q8v;->A00:LX/Q11;

    invoke-virtual {v1, v0}, LX/Q11;->A02(LX/Q8v;)V

    invoke-virtual {v1, v0}, LX/Q11;->A03(LX/Q8v;)V

    invoke-virtual {v0}, LX/RXA;->A08()V

    return-void

    :cond_4
    iget-object v0, p0, LX/Q11;->A01:LX/Q8v;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Q8v;->A01:LX/REs;

    if-eqz v1, :cond_1

    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    iget-object v3, v1, LX/REs;->A01:LX/ceW;

    const v0, 0x1d721

    iget-object v7, v3, LX/ceW;->A0I:LX/dUG;

    if-ne v4, v0, :cond_b

    if-eqz v7, :cond_1

    iget-object v0, v1, LX/REs;->A00:LX/ed8;

    iget-object v9, v0, LX/ed8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, LX/REs;->A04:Ljava/lang/String;

    iget-object v12, v1, LX/REs;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/REs;->A02:Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;

    iget-object v8, v1, LX/REs;->A03:Ljava/lang/String;

    check-cast v7, LX/QcP;

    iget-object v0, v7, LX/QcP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJV;

    invoke-virtual {v0}, LX/RJV;->A00()Z

    move-result v1

    const/16 v0, 0x19c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-nez v1, :cond_5

    iget-object v1, v7, LX/QcP;->A00:Landroid/content/Context;

    const v0, 0x3813e

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    const-string v0, "Shouldnt give users an option to share to FB if they cant"

    invoke-virtual {v1, v4, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v3, LX/ceW;->A04:LX/LHg;

    if-nez v0, :cond_c

    const-string v0, "bannerMessageUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v6, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;

    if-nez v0, :cond_6

    iget-object v1, v7, LX/QcP;->A00:Landroid/content/Context;

    const v0, 0x3813e

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    const-string v0, "Can\'t perform custom Video shares on Messenger yet"

    invoke-virtual {v1, v4, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    iget-object v11, v7, LX/QcP;->A02:LX/e2N;

    iget-object v5, v11, LX/e2N;->A05:LX/drM;

    if-eqz v5, :cond_a

    check-cast v6, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;

    iget-object v4, v6, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;->A00:Ljava/lang/String;

    iget-object v6, v7, LX/QcP;->A00:Landroid/content/Context;

    const v0, 0x2819e

    const/4 v1, 0x1

    invoke-static {v6, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/RQ6;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    invoke-static {v4, v0, v2}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    array-length v0, v4

    invoke-static {v4, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v13, v7, v0, v9}, LX/RQ6;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v13

    iget-object v7, v5, LX/drM;->A0W:Ljava/lang/String;

    iget-object v5, v5, LX/drM;->A0X:Ljava/lang/String;

    iget-object v0, v11, LX/e2N;->A07:LX/XOk;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/XOk;->A00()LX/dCn;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v11, LX/e2N;->A07:LX/XOk;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/XOk;->A00:Ljava/lang/String;

    :cond_7
    const/4 v0, 0x0

    new-instance v9, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A01:Ljava/lang/String;

    iput-object v5, v9, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A02:Ljava/lang/String;

    iput-object v4, v9, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A03:Ljava/lang/String;

    iput-object v2, v9, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A00:Ljava/lang/String;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v7, v9, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A01:Ljava/lang/Integer;

    iput-object v12, v9, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A06:Ljava/lang/String;

    iput-object v0, v9, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A03:Ljava/lang/String;

    iput-object v13, v9, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A04:Ljava/lang/String;

    iput-object v8, v9, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A05:Ljava/lang/String;

    iput-object v0, v9, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A02:Ljava/lang/String;

    iput-object v0, v9, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/dCM;->A04:LX/dCM;

    iget-object v0, v11, LX/e2N;->A0N:Ljava/util/Map;

    invoke-interface {v0, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x30181

    invoke-static {v6, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpL;

    invoke-virtual {v0}, LX/dpL;->A00()LX/ceW;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0D()LX/0IV;

    move-result-object v5

    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-class v0, Lcom/facebook/quicksilver/common/sharing/GameEntityShareExtras;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v4, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extras_game_share_extras"

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "application/instant-games"

    iget-object v1, v9, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A04:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    move-object v0, v2

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    iget v0, v8, LX/dCM;->code:I

    invoke-virtual {v5, v4, v6, v0}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_1

    :cond_a
    sget-object v7, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    if-eqz v7, :cond_1

    iget-object v0, v1, LX/REs;->A00:LX/ed8;

    iget-object v8, v0, LX/ed8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, LX/REs;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/REs;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/REs;->A02:Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;

    iget-object v12, v1, LX/REs;->A03:Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, LX/dUG;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0, v7}, LX/LHg;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_0
.end method

.method public performIdentifierAction(II)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/Q11;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    instance-of v0, v1, LX/LyK;

    if-eqz v0, :cond_0

    check-cast v1, LX/LyK;

    iget-object v0, v1, LX/LyK;->A04:Landroid/view/MenuItem$OnMenuItemClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public performShortcut(ILandroid/view/KeyEvent;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public removeGroup(I)V
    .locals 0

    return-void
.end method

.method public removeItem(I)V
    .locals 5

    iget-object v4, p0, LX/Q11;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LyK;

    invoke-virtual {v1}, LX/LyK;->getItemId()I

    move-result v0

    if-ne v0, p1, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX/LyK;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/LyK;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    const v0, -0x52ff1f15

    invoke-static {p0, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public setGroupCheckable(IZZ)V
    .locals 0

    return-void
.end method

.method public setGroupEnabled(IZ)V
    .locals 0

    return-void
.end method

.method public setGroupVisible(IZ)V
    .locals 0

    return-void
.end method

.method public setQwertyMode(Z)V
    .locals 0

    return-void
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LX/Q11;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
