.class public final LX/e7f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/WDP;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:Lcom/facebook/messaging/media/folder/Folder;

.field public A0B:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

.field public A0C:LX/fQl;

.field public A0D:LX/dcS;

.field public A0E:LX/dcT;

.field public A0F:LX/dOT;

.field public A0G:LX/dQq;

.field public A0H:LX/aCn;

.field public A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0J:Lcom/facebook/resources/ui/FbImageButton;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Landroid/widget/TextView;


# direct methods
.method public static final A00(Lcom/facebook/messaging/media/folder/Folder;LX/e7f;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p1, LX/e7f;->A0A:Lcom/facebook/messaging/media/folder/Folder;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/e7f;->A0K:Ljava/lang/Integer;

    if-ne v0, p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p0, p1, LX/e7f;->A0A:Lcom/facebook/messaging/media/folder/Folder;

    iput-object p2, p1, LX/e7f;->A0K:Ljava/lang/Integer;

    iget-object v3, p1, LX/e7f;->A0G:LX/dQq;

    if-eqz v3, :cond_2

    iget-object v0, p1, LX/e7f;->A0B:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0I:Z

    if-eqz v0, :cond_a

    const-string v0, ""

    :goto_0
    iget-object v1, v3, LX/dQq;->A03:Lcom/facebook/messaging/media/picker/MediaPickerTitleView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p1, LX/e7f;->A0E:LX/dcT;

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/e7f;->A0A:Lcom/facebook/messaging/media/folder/Folder;

    iget-object v3, v0, LX/dcT;->A00:LX/e9U;

    iget-object v1, v3, LX/e9U;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/e9U;->A05:LX/VmJ;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/e9U;->A05:LX/VmJ;

    iput-object v0, v3, LX/e9U;->A0K:Ljava/lang/String;

    iput-object v0, v3, LX/e9U;->A0J:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v3, LX/e9U;->A0M:Ljava/util/Map;

    invoke-static {v3}, LX/e9U;->A03(LX/e9U;)V

    :cond_4
    iget-object v1, v3, LX/e9U;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, LX/e9U;->A08:LX/e7f;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v0, LX/e7f;->A0C:LX/fQl;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/fQl;->GIg(I)V

    :cond_5
    iget-object v1, v3, LX/e9U;->A0B:LX/drC;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/e9U;->A0d:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0I:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/drC;->A01()V

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/facebook/messaging/media/folder/Folder;->A03:Ljava/lang/String;

    :goto_1
    iput-object v0, v3, LX/e9U;->A0L:Ljava/lang/String;

    iget-object v1, v3, LX/e9U;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-static {v3}, LX/e9U;->A02(LX/e9U;)V

    iget-object v0, v3, LX/e9U;->A0B:LX/drC;

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    iget-object v0, v0, LX/drC;->A09:LX/dr5;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/dr5;->A00(Z)V

    :cond_7
    iget-object v1, v3, LX/e9U;->A0A:LX/fRL;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/facebook/messaging/media/folder/Folder;->A03:Ljava/lang/String;

    :goto_2
    invoke-interface {v1, v0}, LX/fRL;->FCt(Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, v3, LX/e9U;->A0V:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1436fc

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_a
    if-nez p0, :cond_c

    iget-object v0, p1, LX/e7f;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x7f14364f

    if-ne p2, v1, :cond_b

    const v0, 0x7f14362e

    :cond_b
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/facebook/messaging/media/folder/Folder;->A03:Ljava/lang/String;

    goto :goto_3
.end method

.method public static final A01(LX/e7f;)V
    .locals 3

    iget-object v0, p0, LX/e7f;->A0G:LX/dQq;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/dQq;->A03:Lcom/facebook/messaging/media/picker/MediaPickerTitleView;

    const/4 v1, 0x0

    iget-boolean v0, v2, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A08:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A08:Z

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/e7f;->A04(LX/e7f;Z)V

    return-void
.end method

.method public static final A02(LX/e7f;)V
    .locals 3

    iget-object v0, p0, LX/e7f;->A0G:LX/dQq;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/dQq;->A03:Lcom/facebook/messaging/media/picker/MediaPickerTitleView;

    const/4 v1, 0x1

    iget-boolean v0, v2, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A08:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A08:Z

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/e7f;->A04(LX/e7f;Z)V

    return-void
.end method

.method public static final A03(LX/e7f;Ljava/util/List;)V
    .locals 8

    iget-object v0, p0, LX/e7f;->A09:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A24:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v1

    iget-object v0, p0, LX/e7f;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v0, 0x0

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_0
    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aEK;

    iget-object v3, v4, LX/aEK;->A02:Ljava/lang/String;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "source_app"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v4, LX/aEK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/dMq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dMq;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/dMq;->A00:Landroid/content/Intent;

    iput-object v6, v1, LX/dMq;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/dMq;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/e7f;->A02:Landroid/view/ViewGroup;

    new-instance v0, LX/f2E;

    invoke-direct {v0, p0, v5, p1}, LX/f2E;-><init>(LX/e7f;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A04(LX/e7f;Z)V
    .locals 7

    iput-boolean p1, p0, LX/e7f;->A0N:Z

    iget-object v4, p0, LX/e7f;->A0P:Landroid/widget/TextView;

    if-eqz v4, :cond_2

    invoke-virtual {v4, p1}, Landroid/view/View;->setClickable(Z)V

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/e7f;->A09:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v3

    sget-object v6, LX/1pt;->A1r:LX/1pt;

    sget-object v1, LX/234;->A0A:LX/234;

    iget-object v5, p0, LX/e7f;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v3, v6, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e7f;->A09:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, LX/Pm6;->A03:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    new-instance v3, LX/chf;

    invoke-direct {v3, v1}, LX/Pm6;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput v0, v3, LX/chf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_0
    invoke-virtual {v4, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/e7f;->A00:Landroid/content/Context;

    const v0, 0x7f1436fb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/e7f;->A03:LX/WDP;

    invoke-static {v4, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v2

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 4

    iget-object v3, p0, LX/e7f;->A0F:LX/dOT;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/dOT;->A01:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/cIB;->GHU(LX/SYm;)V

    iget-object v0, v3, LX/dOT;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIB;

    iget-object v0, v3, LX/dOT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/cIB;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-boolean v2, v3, LX/dOT;->A06:Z

    :cond_0
    return-void
.end method

.method public final A06()V
    .locals 4

    iget-object v3, p0, LX/e7f;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/e7f;->A0O:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/e7f;->A08:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a4d0000456dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e7f;->A0O:Z

    const v0, 0x3810c

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dtp;

    iget-object v0, v2, LX/dtp;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/e7f;->A03(LX/e7f;Ljava/util/List;)V

    :cond_0
    const/16 v0, 0x59

    new-instance v1, LX/Shi;

    invoke-direct {v1, p0, v0}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/dtp;->A03(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/e7f;->A0C:LX/fQl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fQl;->Gao()V

    :cond_2
    return-void
.end method

.method public final A07(Landroid/widget/TextView;)V
    .locals 3

    const/4 v2, 0x0

    iput-object p1, p0, LX/e7f;->A0P:Landroid/widget/TextView;

    iget-object v1, p0, LX/e7f;->A00:Landroid/content/Context;

    const v0, 0x7f1436fc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    new-instance v0, LX/eDl;

    invoke-direct {v0, p0}, LX/eDl;-><init>(LX/e7f;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, LX/e7f;->A0N:Z

    invoke-static {p0, v0}, LX/e7f;->A04(LX/e7f;Z)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v3, p0, LX/e7f;->A0F:LX/dOT;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/dOT;->A04:LX/dcR;

    iget-boolean v0, v3, LX/dOT;->A06:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/dcR;->A00:LX/e7f;

    iget-object v0, v0, LX/e7f;->A0D:LX/dcS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dcS;->A00:LX/e9U;

    iget-object v0, v0, LX/e9U;->A09:LX/fOJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fOJ;->EPf()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v0, v3, LX/dOT;->A06:Z

    iget-object v1, v3, LX/dOT;->A03:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0S:Z

    xor-int/lit8 v2, v0, 0x1

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0T:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, Lcom/facebook/messaging/media/folder/LoadFolderParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/facebook/messaging/media/folder/LoadFolderParams;->A00:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/media/folder/LoadFolderParams;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/dOT;->A02:Lcom/facebook/messaging/media/folder/LoadFolderParams;

    iget-object v0, v3, LX/dOT;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIB;

    new-instance v0, LX/6X3;

    invoke-direct {v0, v3}, LX/6X3;-><init>(LX/dOT;)V

    iput-object v0, v1, LX/cIB;->A01:LX/SYm;

    iget-object v0, v3, LX/dOT;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cIB;

    iget-object v1, v3, LX/dOT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/dOT;->A02:Lcom/facebook/messaging/media/folder/LoadFolderParams;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/cIB;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/e7f;->A0B:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v4, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0R:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/e7f;->A0H:LX/aCn;

    if-nez v3, :cond_1

    iget-object v0, p0, LX/e7f;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, v4, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0S:Z

    new-instance v3, LX/aCn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/aCn;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/aCn;->A01:Landroid/content/pm/PackageManager;

    iput-boolean v0, v3, LX/aCn;->A02:Z

    iput-boolean v5, v3, LX/aCn;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/e7f;->A0H:LX/aCn;

    :cond_1
    iget-object v1, p0, LX/e7f;->A0L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v3}, LX/aCn;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/e7f;->A0C:LX/fQl;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/fQl;->GKb(Ljava/util/List;)V

    :cond_2
    invoke-static {p0}, LX/e7f;->A02(LX/e7f;)V

    :cond_3
    iput-object p1, p0, LX/e7f;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
