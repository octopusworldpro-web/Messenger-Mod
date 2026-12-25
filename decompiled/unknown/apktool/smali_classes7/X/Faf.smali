.class public final LX/Faf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Faf;->$t:I

    iput-object p2, p0, LX/Faf;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Faf;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Faf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v4, p0

    iget v0, v4, LX/Faf;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x2106a2cb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const v0, 0x400e3

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dvx;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_12

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "android.intent.action.VIEW"

    const/4 v6, 0x0

    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, v4, LX/Faf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/Faf;->A02:Ljava/lang/Object;

    check-cast v1, LX/E5P;

    iget-object v0, v1, LX/E5P;->A03:LX/Gmk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/FTM;->A0E(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v1, v4, LX/Faf;->A02:Ljava/lang/Object;

    check-cast v1, LX/E5P;

    iget-object v0, v1, LX/E5P;->A01:LX/GmO;

    if-eqz v0, :cond_2

    iget-object v9, v1, LX/E5P;->A04:Ljava/lang/String;

    sget-object v7, LX/jpZ;->A1G:LX/jpZ;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v14, LX/fay;->A00:LX/fay;

    new-instance v5, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-wide/from16 v17, v15

    invoke-direct/range {v5 .. v18}, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;-><init>(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    invoke-interface {v0, v5}, LX/GmO;->Eg5(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_2
    const v0, -0x2f791a98

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0x5ab6d514

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, v4, LX/Faf;->A00:Ljava/lang/Object;

    check-cast v2, LX/GmO;

    if-eqz v2, :cond_3

    sget-object v1, LX/jpZ;->A10:LX/jpZ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, v4, LX/Faf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    iget-object v0, v0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0F:LX/Gmz;

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/Faf;->A01:Ljava/lang/Object;

    check-cast v1, LX/EG3;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dw4;->A0Z(LX/EG3;Ljava/util/List;)LX/E5O;

    move-result-object v1

    const-string v0, "WebsiteConnectionDialogFragment"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_4
    const v0, 0x50e3c69c

    goto :goto_0

    :pswitch_1
    const v0, -0x1766ccd9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v6, v4, LX/Faf;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    iget-object v0, v6, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A03:LX/Gmz;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Gmz;->EhM()V

    :cond_5
    iget-object v7, v4, LX/Faf;->A01:Ljava/lang/Object;

    check-cast v7, LX/PTU;

    iget-object v14, v4, LX/Faf;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/util/AbstractCollection;

    iget-object v12, v6, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04:LX/Gmk;

    if-eqz v12, :cond_11

    invoke-interface {v12}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v11, v6, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A03:LX/Gmz;

    if-eqz v11, :cond_11

    invoke-virtual {v0}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const-string v16, "SAVE_LINK"

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x0

    const/4 v8, 0x1

    new-instance v10, LX/FSn;

    invoke-direct {v10, v5}, LX/FSn;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0A:Ljava/util/HashSet;

    const-string v0, "le_top_menu"

    new-instance v13, LX/FSn;

    invoke-direct {v13, v0}, LX/FSn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v13}, LX/FSn;->A03(LX/FSn;)V

    new-instance v15, LX/E5p;

    invoke-direct {v15}, LX/E5p;-><init>()V

    invoke-interface {v12}, LX/Gmk;->AZV()Z

    move-result v0

    iput-boolean v0, v15, LX/FSn;->A04:Z

    invoke-virtual {v13, v15}, LX/FSn;->A03(LX/FSn;)V

    new-instance v0, LX/E5s;

    invoke-direct {v0}, LX/E5s;-><init>()V

    invoke-virtual {v13, v0}, LX/FSn;->A03(LX/FSn;)V

    new-instance v0, LX/E5t;

    invoke-direct {v0}, LX/E5t;-><init>()V

    invoke-virtual {v13, v0}, LX/FSn;->A03(LX/FSn;)V

    if-eqz v1, :cond_6

    move-object v0, v12

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A14:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v15

    new-instance v1, LX/E5l;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/FSn;-><init>(Ljava/lang/String;)V

    iput-boolean v8, v1, LX/FSn;->A04:Z

    iput-boolean v15, v1, LX/E5l;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, LX/FSn;->A03(LX/FSn;)V

    :cond_6
    invoke-static {v14}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v15}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/os/BaseBundle;

    const-string v0, "action"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "KEY_LABEL"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v0, v12

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0Z:LX/FSx;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/FSx;->A03()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/E6y;->A0g:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/Efb;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const-string v0, "KEY_ICON_RES"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v21

    if-nez v13, :cond_9

    const-string v0, "MENU_OPEN_WITH"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, LX/Gmk;->EU1()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v11}, LX/EXf;->A00(Landroid/content/Context;LX/Gmz;)LX/E5v;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_2
    invoke-virtual {v10, v0}, LX/FSn;->A03(LX/FSn;)V

    goto :goto_1

    :cond_9
    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v17, v11

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, LX/EXe;->A00(Landroid/content/Context;LX/Gmz;LX/Gmk;Ljava/lang/String;Ljava/lang/String;I)LX/FSn;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_a
    invoke-static {v2, v11, v12}, LX/E5u;->A00(Landroid/content/Context;LX/Gmz;LX/Gmk;)LX/E5u;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v10, v0}, LX/FSn;->A03(LX/FSn;)V

    :cond_b
    iget-object v0, v10, LX/FSn;->A03:Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v10, LX/FSn;->A03:Ljava/util/ArrayList;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/FSn;

    iput v4, v9, LX/FSn;->A00:I

    invoke-static {v2}, LX/EXx;->A00(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f2103ae

    if-eqz v1, :cond_c

    const v0, 0x7f2103af

    :cond_c
    iput v0, v9, LX/FSn;->A01:I

    goto :goto_3

    :cond_d
    const-string v0, "fb_browser_footer"

    new-instance v1, LX/FSn;

    invoke-direct {v1, v0}, LX/FSn;-><init>(Ljava/lang/String;)V

    const v0, 0x7f2103c5

    iput v0, v1, LX/FSn;->A01:I

    invoke-virtual {v10, v1}, LX/FSn;->A03(LX/FSn;)V

    :cond_e
    iget-object v0, v10, LX/FSn;->A03:Ljava/util/ArrayList;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v10, LX/FSn;->A03:Ljava/util/ArrayList;

    if-eqz v1, :cond_11

    new-instance v0, LX/Fin;

    invoke-direct {v0, v6, v7}, LX/Fin;-><init>(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;LX/PTU;)V

    new-instance v7, LX/Dyd;

    invoke-direct {v7, v2}, Landroid/widget/ListPopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v2, v7, LX/Dyd;->A00:Landroid/content/Context;

    iput-object v1, v7, LX/Dyd;->A02:Ljava/util/ArrayList;

    iput-object v0, v7, LX/Dyd;->A01:LX/GkK;

    iput-boolean v8, v7, LX/Dyd;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/EXx;->A00(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f1d001f

    if-eqz v1, :cond_f

    const v0, 0x7f080016

    :cond_f
    invoke-virtual {v7, v0}, LX/Dyd;->A00(I)V

    iget-object v0, v6, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A06:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v7, v0}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    neg-float v0, v0

    float-to-int v0, v0

    invoke-virtual {v7, v0}, Landroid/widget/ListPopupWindow;->setVerticalOffset(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v2, v0

    iget-object v1, v6, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A06:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_10

    invoke-virtual {v7}, Landroid/widget/ListPopupWindow;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v2, v0

    neg-int v0, v2

    invoke-virtual {v7, v0}, Landroid/widget/ListPopupWindow;->setHorizontalOffset(I)V

    :cond_10
    iput-object v7, v6, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01:LX/Dyd;

    invoke-virtual {v7}, Landroid/widget/ListPopupWindow;->show()V

    invoke-virtual {v7}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v1, v5}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    const v0, 0x4c678bde    # 6.069849E7f

    goto/16 :goto_0

    :cond_12
    const-string v1, "PrivacyPolicyUrl must be an absolute https:// URL, but was \'"

    const-string v0, "\'"

    invoke-static {v1, v5, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
