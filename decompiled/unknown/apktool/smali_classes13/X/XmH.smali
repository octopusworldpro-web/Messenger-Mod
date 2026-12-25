.class public final LX/XmH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yh1;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ActionMode$Callback;

.field public A02:LX/0QO;

.field public A03:Ljava/util/ArrayList;


# virtual methods
.method public A00(LX/Wz1;)LX/W8W;
    .locals 5

    iget-object v4, p0, LX/XmH;->A03:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/W8W;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/W8W;->A01:LX/Wz1;

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/XmH;->A00:Landroid/content/Context;

    new-instance v1, LX/W8W;

    invoke-direct {v1}, Landroid/view/ActionMode;-><init>()V

    iput-object v0, v1, LX/W8W;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/W8W;->A01:LX/Wz1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public Es5(Landroid/view/MenuItem;LX/Wz1;)Z
    .locals 4

    iget-object v3, p0, LX/XmH;->A01:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p2}, LX/XmH;->A00(LX/Wz1;)LX/W8W;

    move-result-object v2

    iget-object v0, p0, LX/XmH;->A00:Landroid/content/Context;

    check-cast p1, LX/0Sd;

    new-instance v1, LX/WCN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WxU;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_0

    iput-object p1, v1, LX/WCN;->A00:LX/0Sd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "Wrapped Object can not be null."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public F3b(Landroid/view/Menu;LX/Wz1;)Z
    .locals 6

    iget-object v5, p0, LX/XmH;->A01:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p2}, LX/XmH;->A00(LX/Wz1;)LX/W8W;

    move-result-object v4

    iget-object v3, p0, LX/XmH;->A02:LX/0QO;

    invoke-virtual {v3, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/XmH;->A00:Landroid/content/Context;

    move-object v0, p1

    check-cast v0, LX/0Sc;

    new-instance v2, LX/WCM;

    invoke-direct {v2, v1, v0}, LX/WCM;-><init>(Landroid/content/Context;LX/0Sc;)V

    invoke-virtual {v3, p1, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v5, v4, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public F5n(LX/Wz1;)V
    .locals 2

    iget-object v1, p0, LX/XmH;->A01:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, LX/XmH;->A00(LX/Wz1;)LX/W8W;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public FUe(Landroid/view/Menu;LX/Wz1;)Z
    .locals 6

    iget-object v5, p0, LX/XmH;->A01:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p2}, LX/XmH;->A00(LX/Wz1;)LX/W8W;

    move-result-object v4

    iget-object v3, p0, LX/XmH;->A02:LX/0QO;

    invoke-virtual {v3, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/XmH;->A00:Landroid/content/Context;

    move-object v0, p1

    check-cast v0, LX/0Sc;

    new-instance v2, LX/WCM;

    invoke-direct {v2, v1, v0}, LX/WCM;-><init>(Landroid/content/Context;LX/0Sc;)V

    invoke-virtual {v3, p1, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v5, v4, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method
