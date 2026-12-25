.class public final LX/E63;
.super LX/Fj5;
.source ""


# instance fields
.field public A00:LX/Gnq;

.field public A01:LX/lWr;

.field public A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public A03:LX/1Aa;

.field public A04:Ljava/lang/ref/WeakReference;


# virtual methods
.method public destroy()V
    .locals 3

    iget-object v2, p0, LX/E63;->A01:LX/lWr;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/lWr;->A00:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, v2, LX/lWr;->A05:Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v2, LX/lWr;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/lWr;->A05:Landroid/widget/TextView;

    iput-object v0, v2, LX/lWr;->A04:Landroid/widget/TextView;

    iput-object v0, v2, LX/lWr;->A06:Ljava/lang/String;

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, LX/E63;->A01:LX/lWr;

    iget-object v0, p0, LX/E63;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_3
    iput-object v1, p0, LX/E63;->A04:Ljava/lang/ref/WeakReference;

    invoke-super {p0}, LX/Fj5;->destroy()V

    return-void
.end method

.method public onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static {v2, v3, v1, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p5

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    move-object/from16 v11, p6

    move-object v7, v3

    move-object v8, v1

    move-object v9, v0

    move-object v6, v2

    invoke-super/range {v5 .. v11}, LX/Fj5;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/E63;->A04:Ljava/lang/ref/WeakReference;

    iget-object v1, v5, LX/E63;->A00:LX/Gnq;

    invoke-interface {v1}, LX/Gnq;->isEmployee()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Gnq;->getDebugConfig()LX/Gmg;

    move-result-object v0

    invoke-interface {v0}, LX/Gmg;->ES2()Z

    move-result v2

    iget-object v1, v5, LX/E63;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v5, LX/E63;->A03:LX/1Aa;

    const/4 v9, 0x0

    invoke-interface {v1, v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/E63;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b02d1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const v0, 0x7f2000bc

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b02d0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b02ce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b02cf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b02cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v6, :cond_2

    new-instance v12, LX/i9g;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/i9g;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/i9g;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/i9g;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/Ufh;

    move-object v11, v1

    invoke-direct/range {v10 .. v15}, LX/Ufh;-><init>(Landroid/view/View;LX/i9g;LX/i9g;LX/i9g;LX/i9g;)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    if-eqz v4, :cond_3

    const/16 v0, 0x24

    invoke-static {v7, v0}, LX/DxD;->A00(Ljava/lang/Object;I)LX/DxD;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    if-eqz v2, :cond_4

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/DxD;->A00(Ljava/lang/Object;I)LX/DxD;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v0, 0x7f0b02c9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    new-instance v2, LX/lWr;

    invoke-direct {v2}, LX/lWr;-><init>()V

    iput-object v2, v5, LX/E63;->A01:LX/lWr;

    const/4 v10, 0x1

    iput-boolean v10, v2, LX/lWr;->A07:Z

    iget-object v0, v2, LX/lWr;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/lWr;->A01(LX/lWr;)V

    iget-object v0, v2, LX/lWr;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/lWr;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/lWr;->A00(LX/lWr;)V

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    iget-object v2, v5, LX/E63;->A01:LX/lWr;

    if-eqz v2, :cond_6

    iput-object v4, v2, LX/lWr;->A05:Landroid/widget/TextView;

    iget-boolean v0, v2, LX/lWr;->A07:Z

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/lWr;->A01(LX/lWr;)V

    :cond_6
    invoke-static {v3}, LX/FZ7;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v13

    if-eqz v13, :cond_0

    const v0, 0x7f0b02d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b02d5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0b02d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0b02d0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ScrollView;

    if-eqz v6, :cond_0

    const v0, 0x7f0b02cb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ScrollView;

    if-eqz v4, :cond_0

    const v0, 0x7f0b02ca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0b02cf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v5, LX/E63;->A01:LX/lWr;

    if-eqz v2, :cond_7

    iput-object v11, v2, LX/lWr;->A04:Landroid/widget/TextView;

    iget-boolean v0, v2, LX/lWr;->A07:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/lWr;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/lWr;->A00(LX/lWr;)V

    :cond_7
    iget-object v11, v5, LX/E63;->A01:LX/lWr;

    if-eqz v11, :cond_d

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v2, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    const-string v14, "--"

    if-nez v2, :cond_8

    move-object v2, v14

    :cond_8
    const-string v0, "adId: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v15, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    if-nez v15, :cond_9

    move-object v15, v14

    :cond_9
    const-string v0, "adTrackingToken: "

    invoke-static {v0, v15}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v14, v0

    :cond_a
    const-string v0, "pageName: "

    invoke-static {v0, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v15

    const-string v14, "=== Eligible experiences ("

    const-string v0, ") ==="

    invoke-static {v14, v0, v15}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EIP;

    iget-object v14, v0, LX/EIP;->value:Ljava/lang/String;

    const-string v0, "- "

    invoke-static {v0, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_b
    iget-object v0, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    :goto_1
    const-string v0, "\n=== Extension data ===\n"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_e

    sget-object v0, LX/EIP;->A0H:LX/EIP;

    invoke-static {v0, v14}, LX/Dvx;->A0P(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v13

    :goto_2
    const-string v0, "innerFrameDataCollectionExtension"

    invoke-static {v13, v0, v12}, LX/lQj;->A00(Lcom/facebook/browser/iabcontext/IabExperience;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz v14, :cond_c

    sget-object v0, LX/EIP;->A0I:LX/EIP;

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/browser/iabcontext/IabExperience;

    :cond_c
    const-string v0, "journeyNudgePostClickDataExtension"

    invoke-static {v2, v0, v12}, LX/lQj;->A00(Lcom/facebook/browser/iabcontext/IabExperience;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/lWr;->A06:Ljava/lang/String;

    invoke-static {v11}, LX/lWr;->A00(LX/lWr;)V

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f190209

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-virtual {v8}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    iput-object v6, v2, LX/2yF;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v0, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v22, 0x0

    new-instance v12, LX/Fag;

    move/from16 v20, v11

    move/from16 v21, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v7

    move-object v15, v8

    move-object v14, v4

    move-object v13, v6

    invoke-direct/range {v12 .. v22}, LX/Fag;-><init>(Landroid/widget/ScrollView;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;LX/E63;LX/2yF;III)V

    invoke-virtual {v8, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/Fag;

    move-object v12, v0

    move-object v13, v4

    move-object v14, v6

    move/from16 v22, v10

    invoke-direct/range {v12 .. v22}, LX/Fag;-><init>(Landroid/widget/ScrollView;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;LX/E63;LX/2yF;III)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v1, 0xc

    new-instance v0, LX/Faj;

    invoke-direct {v0, v2, v3, v1}, LX/Faj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_e
    move-object v13, v2

    goto :goto_2

    :cond_f
    move-object v14, v2

    goto/16 :goto_1
.end method
