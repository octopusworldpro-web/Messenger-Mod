.class public final LX/VxE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/VxE;->$t:I

    iput-object p4, p0, LX/VxE;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VxE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VxE;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 10

    iget v0, p0, LX/VxE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/VxE;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/VxE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, p0, LX/VxE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;

    invoke-static {v0, v1}, LX/XfQ;->A07(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    invoke-static {v2, v1, v0}, LX/XfQ;->A0C(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/VxE;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_c

    const v0, 0x7f0b02be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_1

    iget v0, v3, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A05:I

    const/4 v9, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    const/4 v9, 0x0

    if-lez v1, :cond_3

    :cond_2
    iput v1, v3, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A05:I

    :cond_3
    iget-object v0, v3, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_8

    iget-object v0, v3, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0A:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;

    iget v0, v0, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A00:I

    if-nez v0, :cond_8

    :cond_4
    iget v0, v3, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, v3, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    float-to-int v4, v0

    const v0, 0x7f0b109f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_5

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v1, p0, LX/VxE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    iput v0, v3, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A01:F

    :cond_6
    iget-boolean v0, v3, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0C:Z

    if-nez v0, :cond_d

    iput-boolean v5, v3, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0C:Z

    iget v0, v3, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A02:I

    invoke-static {v3, v0, v6}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0A(Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;IZ)V

    iget-object v0, v3, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A06:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, LX/VxE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_8
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v3, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;

    iget-object v1, v7, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A01:Ljava/lang/String;

    sget-object v0, LX/Wlk;->A02:LX/Wlk;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A01(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Wlk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget v0, v7, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A00:I

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/Vlm;->A01(FF)F

    move-result v0

    goto :goto_3

    :cond_a
    iget v0, v7, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A00:I

    invoke-static {v3, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A04(Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;I)F

    move-result v0

    goto :goto_3

    :cond_b
    invoke-static {v2, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_d
    if-eqz v9, :cond_0

    iget v0, v3, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A02:I

    invoke-static {v3, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A03(Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;I)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v3, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A00:F

    return-void

    :pswitch_1
    iget-object v2, p0, LX/VxE;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iget-object v1, p0, LX/VxE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/VxE;->A00:Ljava/lang/Object;

    check-cast v0, LX/XGN;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0c(Landroid/widget/TextView;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;LX/XGN;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/VxE;->A02:Ljava/lang/Object;

    check-cast v2, LX/XZs;

    iget-object v1, p0, LX/VxE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/VxE;->A00:Ljava/lang/Object;

    check-cast v0, LX/XAp;

    invoke-static {v1, v2, v0}, LX/XZs;->A00(Landroid/view/View;LX/XZs;LX/XAp;)V

    return-void

    :pswitch_3
    const-string v3, "Given null or dead view tree observer."

    :try_start_0
    iget-object v0, p0, LX/VxE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/VxE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/VxE;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_f

    :cond_e
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_f
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/VxE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/VxE;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_11

    :cond_10
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    throw v2

    :cond_11
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
