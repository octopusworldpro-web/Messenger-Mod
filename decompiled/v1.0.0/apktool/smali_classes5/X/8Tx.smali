.class public final LX/8Tx;
.super LX/j5b;
.source ""


# instance fields
.field public A00:LX/YZp;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final synthetic A04:LX/8Tu;


# direct methods
.method public constructor <init>(Landroid/view/Window$Callback;LX/8Tu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/8Tx;->A04:LX/8Tu;

    invoke-direct {p0, p1}, LX/j5b;-><init>(Landroid/view/Window$Callback;)V

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/Window$Callback;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/8Tx;->A03:Z

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/8Tx;->A03:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/8Tx;->A03:Z

    throw v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/8Tx;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/j5b;->A00:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/8Tx;->A04:LX/8Tu;

    invoke-virtual {v0, p1}, LX/8Tu;->A0e(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/j5b;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 7

    invoke-super {p0, p1}, LX/j5b;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/8Tx;->A04:LX/8Tu;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v5}, LX/8Tu;->A0F(LX/8Tu;)V

    iget-object v0, v5, LX/8Tu;->A0D:LX/B7r;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, p1}, LX/B7r;->A0Q(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    iget-object v2, v5, LX/8Tu;->A0H:LX/8U4;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/8U4;->A0D:Z

    if-nez v0, :cond_3

    invoke-static {p1, v2, v5}, LX/8Tu;->A0I(Landroid/view/KeyEvent;LX/8U4;LX/8Tu;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v2, LX/8U4;->A0A:LX/Xmw;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, p1, v4}, LX/Xmw;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/8Tu;->A0H:LX/8U4;

    if-eqz v0, :cond_0

    iput-boolean v4, v0, LX/8U4;->A0B:Z

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/8Tu;->A0H:LX/8U4;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v5, v6}, LX/8Tu;->A0W(I)LX/8U4;

    move-result-object v3

    invoke-static {p1, v3, v5}, LX/8Tu;->A0I(Landroid/view/KeyEvent;LX/8U4;LX/8Tu;)Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/8U4;->A0D:Z

    if-nez v0, :cond_5

    invoke-static {p1, v3, v5}, LX/8Tu;->A0I(Landroid/view/KeyEvent;LX/8U4;LX/8Tu;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v3, LX/8U4;->A0A:LX/Xmw;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, p1, v4}, LX/Xmw;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_6
    iput-boolean v6, v3, LX/8U4;->A0D:Z

    if-eqz v1, :cond_1

    goto :goto_0
.end method

.method public onContentChanged()V
    .locals 1

    iget-boolean v0, p0, LX/8Tx;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/j5b;->A00:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    :cond_0
    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    if-nez p1, :cond_0

    instance-of v0, p2, LX/Xmw;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/j5b;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/8Tx;->A00:LX/YZp;

    if-eqz v0, :cond_0

    check-cast v0, LX/XmG;

    if-nez p1, :cond_0

    iget-object v0, v0, LX/XmG;->A00:LX/WCB;

    iget-object v0, v0, LX/WCB;->A02:LX/Yhw;

    check-cast v0, LX/XmZ;

    iget-object v0, v0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/j5b;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 2

    invoke-super {p0, p1, p2}, LX/j5b;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object v1, p0, LX/8Tx;->A04:LX/8Tu;

    const/16 v0, 0x6c

    if-ne p1, v0, :cond_0

    invoke-static {v1}, LX/8Tu;->A0F(LX/8Tu;)V

    iget-object v1, v1, LX/8Tu;->A0D:LX/B7r;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/B7r;->A0L(Z)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 4

    iget-boolean v0, p0, LX/8Tx;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/j5b;->A00:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2}, LX/j5b;->onPanelClosed(ILandroid/view/Menu;)V

    iget-object v3, p0, LX/8Tx;->A04:LX/8Tu;

    const/16 v0, 0x6c

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    invoke-static {v3}, LX/8Tu;->A0F(LX/8Tu;)V

    iget-object v0, v3, LX/8Tu;->A0D:LX/B7r;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/B7r;->A0L(Z)V

    return-void

    :cond_2
    if-nez p1, :cond_0

    invoke-virtual {v3, p1}, LX/8Tu;->A0W(I)LX/8U4;

    move-result-object v1

    iget-boolean v0, v1, LX/8U4;->A0C:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2}, LX/8Tu;->A0b(LX/8U4;Z)V

    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 5

    instance-of v0, p3, LX/Xmw;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/Xmw;

    :goto_0
    const/4 v3, 0x0

    if-nez p1, :cond_1

    if-nez v4, :cond_1

    return v3

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-eqz v4, :cond_2

    iput-boolean v2, v4, LX/Xmw;->A0C:Z

    :cond_2
    iget-object v0, p0, LX/8Tx;->A00:LX/YZp;

    if-eqz v0, :cond_3

    check-cast v0, LX/XmG;

    if-nez p1, :cond_3

    iget-object v1, v0, LX/XmG;->A00:LX/WCB;

    iget-boolean v0, v1, LX/WCB;->A06:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/WCB;->A02:LX/Yhw;

    check-cast v0, LX/XmZ;

    iput-boolean v2, v0, LX/XmZ;->A0D:Z

    iput-boolean v2, v1, LX/WCB;->A06:Z

    :cond_3
    invoke-super {p0, p1, p2, p3}, LX/j5b;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-eqz v4, :cond_4

    iput-boolean v3, v4, LX/Xmw;->A0C:Z

    :cond_4
    return v0
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2

    iget-object v1, p0, LX/8Tx;->A04:LX/8Tu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/8Tu;->A0W(I)LX/8U4;

    move-result-object v0

    iget-object v0, v0, LX/8U4;->A0A:LX/Xmw;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, v0, p3}, LX/j5b;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/j5b;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 12

    .line 269962872
    iget-object v2, p0, LX/8Tx;->A04:LX/8Tu;

    .line 269962873
    iget-boolean v0, v2, LX/8Tu;->A0V:Z

    .line 269962874
    if-eqz v0, :cond_12

    if-nez p2, :cond_12

    .line 269962875
    iget-object v10, v2, LX/8Tu;->A0i:Landroid/content/Context;

    new-instance v3, LX/XmH;

    .line 269962876
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 269962877
    iput-object v10, v3, LX/XmH;->A00:Landroid/content/Context;

    .line 269962878
    iput-object p1, v3, LX/XmH;->A01:Landroid/view/ActionMode$Callback;

    .line 269962879
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    .line 269962880
    iput-object v0, v3, LX/XmH;->A03:Ljava/util/ArrayList;

    .line 269962881
    new-instance v0, LX/0QO;

    invoke-direct {v0}, LX/0QO;-><init>()V

    iput-object v0, v3, LX/XmH;->A02:LX/0QO;

    .line 269962882
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 269962883
    iget-object v0, v2, LX/8Tu;->A0K:LX/Wz1;

    if-eqz v0, :cond_0

    .line 269962884
    invoke-virtual {v0}, LX/Wz1;->A00()V

    .line 269962885
    :cond_0
    new-instance v7, LX/XmI;

    invoke-direct {v7, v2, v3}, LX/XmI;-><init>(LX/8Tu;LX/Yh1;)V

    .line 269962886
    invoke-static {v2}, LX/8Tu;->A0F(LX/8Tu;)V

    .line 269962887
    iget-object v0, v2, LX/8Tu;->A0D:LX/B7r;

    .line 269962888
    if-eqz v0, :cond_1

    .line 269962889
    invoke-virtual {v0, v7}, LX/B7r;->A0A(LX/Yh1;)LX/Wz1;

    move-result-object v0

    iput-object v0, v2, LX/8Tu;->A0K:LX/Wz1;

    .line 269962890
    :cond_1
    iget-object v0, v2, LX/8Tu;->A0K:LX/Wz1;

    if-nez v0, :cond_b

    .line 269962891
    iget-object v0, v2, LX/8Tu;->A0N:LX/0UZ;

    if-eqz v0, :cond_2

    .line 269962892
    invoke-virtual {v0}, LX/0UZ;->A00()V

    .line 269962893
    :cond_2
    iget-object v0, v2, LX/8Tu;->A0K:LX/Wz1;

    if-eqz v0, :cond_3

    .line 269962894
    invoke-virtual {v0}, LX/Wz1;->A00()V

    .line 269962895
    :cond_3
    const/4 v6, 0x0

    .line 269962896
    iget-object v0, v2, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_5

    .line 269962897
    iget-boolean v0, v2, LX/8Tu;->A0Y:Z

    if-eqz v0, :cond_e

    .line 269962898
    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    .line 269962899
    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    .line 269962900
    const v0, 0x7f04001a

    invoke-virtual {v11, v0, v9, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 269962901
    iget v0, v9, Landroid/util/TypedValue;->resourceId:I

    .line 269962902
    move-object v8, v10

    if-eqz v0, :cond_4

    .line 269962903
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    .line 269962904
    invoke-virtual {v1, v11}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 269962905
    iget v0, v9, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 269962906
    new-instance v8, LX/6wT;

    invoke-direct {v8, v10, v5}, LX/6wT;-><init>(Landroid/content/Context;I)V

    .line 269962907
    invoke-virtual {v8}, LX/6wT;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 269962908
    :cond_4
    new-instance v0, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {v0, v8}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 269962909
    const v0, 0x7f040033

    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, v8, v6, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, v2, LX/8Tu;->A0A:Landroid/widget/PopupWindow;

    .line 269962910
    const/4 v0, 0x2

    .line 269962911
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 269962912
    iget-object v1, v2, LX/8Tu;->A0A:Landroid/widget/PopupWindow;

    iget-object v0, v2, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 269962913
    iget-object v1, v2, LX/8Tu;->A0A:Landroid/widget/PopupWindow;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 269962914
    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f040014

    invoke-virtual {v1, v0, v9, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 269962915
    iget v1, v9, Landroid/util/TypedValue;->data:I

    .line 269962916
    invoke-static {v8}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 269962917
    invoke-static {v1, v0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v1

    .line 269962918
    iget-object v0, v2, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 269962919
    iput v1, v0, Landroidx/appcompat/widget/ActionBarContextView;->A00:I

    .line 269962920
    iget-object v1, v2, LX/8Tu;->A0A:Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 269962921
    new-instance v0, LX/YCN;

    invoke-direct {v0, v2}, LX/YCN;-><init>(LX/8Tu;)V

    iput-object v0, v2, LX/8Tu;->A0P:Ljava/lang/Runnable;

    .line 269962922
    :cond_5
    :goto_0
    iget-object v0, v2, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_a

    .line 269962923
    iget-object v0, v2, LX/8Tu;->A0N:LX/0UZ;

    if-eqz v0, :cond_6

    .line 269962924
    invoke-virtual {v0}, LX/0UZ;->A00()V

    .line 269962925
    :cond_6
    iget-object v0, v2, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->A05()V

    .line 269962926
    iget-object v0, v2, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v1, LX/WCJ;

    .line 269962927
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 269962928
    iput-object v8, v1, LX/WCJ;->A00:Landroid/content/Context;

    .line 269962929
    iput-object v0, v1, LX/WCJ;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    .line 269962930
    iput-object v7, v1, LX/WCJ;->A01:LX/Yh1;

    .line 269962931
    new-instance v0, LX/Xmw;

    invoke-direct {v0, v8}, LX/Xmw;-><init>(Landroid/content/Context;)V

    .line 269962932
    iput v4, v0, LX/Xmw;->A00:I

    .line 269962933
    iput-object v0, v1, LX/WCJ;->A02:LX/Xmw;

    .line 269962934
    iput-object v1, v0, LX/Xmw;->A03:LX/Yf4;

    .line 269962935
    invoke-virtual {v7, v0, v1}, LX/XmI;->F3b(Landroid/view/Menu;LX/Wz1;)Z

    move-result v0

    .line 269962936
    if-eqz v0, :cond_d

    .line 269962937
    invoke-virtual {v1}, LX/Wz1;->A01()V

    .line 269962938
    iget-object v0, v2, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->A06(LX/Wz1;)V

    .line 269962939
    iput-object v1, v2, LX/8Tu;->A0K:LX/Wz1;

    .line 269962940
    iget-boolean v0, v2, LX/8Tu;->A0c:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/8Tu;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    .line 269962941
    :cond_8
    iget-object v1, v2, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    .line 269962942
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 269962943
    iget-object v0, v2, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, LX/06V;->A04(Landroid/view/View;)LX/0UZ;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0UZ;->A01(F)V

    iput-object v1, v2, LX/8Tu;->A0N:LX/0UZ;

    .line 269962944
    new-instance v0, LX/WDV;

    invoke-direct {v0, v2}, LX/WDV;-><init>(LX/8Tu;)V

    invoke-virtual {v1, v0}, LX/0UZ;->A04(LX/0Ua;)V

    .line 269962945
    :cond_9
    :goto_1
    iget-object v0, v2, LX/8Tu;->A0A:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_a

    .line 269962946
    iget-object v0, v2, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/8Tu;->A0P:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 269962947
    :cond_a
    :goto_2
    invoke-virtual {v2}, LX/8Tu;->A0Y()V

    .line 269962948
    iget-object v0, v2, LX/8Tu;->A0K:LX/Wz1;

    .line 269962949
    iput-object v0, v2, LX/8Tu;->A0K:LX/Wz1;

    .line 269962950
    :cond_b
    invoke-virtual {v2}, LX/8Tu;->A0Y()V

    .line 269962951
    iget-object v0, v2, LX/8Tu;->A0K:LX/Wz1;

    .line 269962952
    if-eqz v0, :cond_11

    .line 269962953
    invoke-virtual {v3, v0}, LX/XmH;->A00(LX/Wz1;)LX/W8W;

    move-result-object v0

    .line 269962954
    return-object v0

    .line 269962955
    :cond_c
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 269962956
    iget-object v0, v2, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 269962957
    iget-object v0, v2, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_9

    .line 269962958
    iget-object v0, v2, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 269962959
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_1

    .line 269962960
    :cond_d
    iput-object v6, v2, LX/8Tu;->A0K:LX/Wz1;

    goto :goto_2

    .line 269962961
    :cond_e
    iget-object v1, v2, LX/8Tu;->A08:Landroid/view/ViewGroup;

    const v0, 0x7f0b0073

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz v1, :cond_5

    .line 269962962
    invoke-static {v2}, LX/8Tu;->A0F(LX/8Tu;)V

    .line 269962963
    iget-object v0, v2, LX/8Tu;->A0D:LX/B7r;

    .line 269962964
    if-eqz v0, :cond_f

    .line 269962965
    invoke-virtual {v0}, LX/B7r;->A08()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_10

    .line 269962966
    :cond_f
    move-object v0, v10

    .line 269962967
    :cond_10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 269962968
    iput-object v0, v1, Landroidx/appcompat/widget/ViewStubCompat;->A00:Landroid/view/LayoutInflater;

    .line 269962969
    invoke-virtual {v1}, Landroidx/appcompat/widget/ViewStubCompat;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, v2, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    goto/16 :goto_0

    .line 269962970
    :cond_11
    const/4 v0, 0x0

    return-object v0

    .line 269962971
    :cond_12
    invoke-super {p0, p1, p2}, LX/j5b;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    return-object v0
.end method
