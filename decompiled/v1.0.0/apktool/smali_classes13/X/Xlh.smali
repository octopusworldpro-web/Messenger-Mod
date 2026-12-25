.class public final LX/Xlh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Xlh;->$t:I

    iput-object p1, p0, LX/Xlh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 10

    move-object v6, p2

    move v7, p3

    move-wide v8, p4

    iget v0, p0, LX/Xlh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Xlh;->A00:Ljava/lang/Object;

    check-cast v1, LX/WCT;

    if-gez p3, :cond_8

    iget-object v2, v1, LX/WCT;->A02:LX/XmW;

    iget-object v0, v2, LX/XmW;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/WCT;->A00(LX/WCT;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v4

    if-eqz v4, :cond_2

    if-eqz p2, :cond_0

    if-gez p3, :cond_1

    :cond_0
    iget-object v3, v1, LX/WCT;->A02:LX/XmW;

    iget-object v0, v3, LX/XmW;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v6, 0x0

    :goto_1
    iget-object v2, v3, LX/XmW;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v7, -0x1

    :goto_2
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/high16 v8, -0x8000000000000000L

    :cond_1
    :goto_3
    iget-object v0, v1, LX/WCT;->A02:LX/XmW;

    iget-object v5, v0, LX/XmW;->A0A:LX/WBd;

    invoke-interface/range {v4 .. v9}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_2
    iget-object v0, v1, LX/WCT;->A02:LX/XmW;

    invoke-virtual {v0}, LX/XmW;->dismiss()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v3, LX/XmW;->A0A:LX/WBd;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemId()J

    move-result-wide v8

    goto :goto_3

    :cond_5
    iget-object v0, v3, LX/XmW;->A0A:LX/WBd;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v7

    goto :goto_2

    :cond_6
    iget-object v0, v3, LX/XmW;->A0A:LX/WBd;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object v6

    goto :goto_1

    :cond_7
    iget-object v0, v2, LX/XmW;->A0A:LX/WBd;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    iget-object v3, p0, LX/Xlh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/bugreporter/activity/categorylist/CategoryListFragment;

    iget-object v1, v3, Lcom/facebook/bugreporter/activity/categorylist/CategoryListFragment;->A02:LX/7HJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/ZuM;->A0A:LX/ZuM;

    invoke-virtual {v1, v0}, LX/7HJ;->A03(LX/ZuM;)V

    iget-object v0, v3, Lcom/facebook/bugreporter/activity/categorylist/CategoryListFragment;->A00:LX/SWh;

    if-eqz v0, :cond_3

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/bugreporter/activity/categorylist/CategoryListFragment;->A01:LX/WAP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/WAP;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p3, v0, :cond_9

    iget-object v0, v1, LX/WAP;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/bugreporter/activity/categorylist/CategoryInfo;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/facebook/bugreporter/activity/categorylist/CategoryInfo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    iget-object v0, v3, Lcom/facebook/bugreporter/activity/categorylist/CategoryListFragment;->A00:LX/SWh;

    invoke-interface {v0, v2, v3}, LX/SWh;->FC0(Landroid/content/Intent;Lcom/facebook/base/fragment/NavigableFragment;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/Xlh;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/SearchView;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p3, v1, v0}, Landroidx/appcompat/widget/SearchView;->onItemClicked(IILjava/lang/String;)Z

    return-void

    :pswitch_2
    iget-object v2, p0, LX/Xlh;->A00:Ljava/lang/Object;

    check-cast v2, LX/WLz;

    iget-object v1, v2, LX/WLz;->A06:LX/Ye6;

    iget-object v0, v2, LX/WLz;->A01:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0, p3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YC9;

    invoke-interface {v1, v0}, LX/Ye6;->F3X(LX/YC9;)V

    iget-object v1, v2, LX/WLz;->A05:Lcom/facebook/ui/search/SearchEditText;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/RXA;->A07()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
