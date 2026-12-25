.class public final LX/cYh;
.super Landroid/widget/LinearLayout;
.source ""

# interfaces
.implements LX/fI9;


# instance fields
.field public A00:I

.field public A01:Landroid/text/TextWatcher;

.field public A02:Landroid/view/View$OnFocusChangeListener;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/EditText;

.field public A06:Landroid/widget/LinearLayout;

.field public A07:Landroid/widget/LinearLayout;

.field public A08:Landroid/widget/LinearLayout;

.field public A09:Landroid/widget/LinearLayout;

.field public A0A:Landroid/widget/LinearLayout;

.field public A0B:Landroid/widget/TextView;

.field public A0C:Landroid/widget/TextView;

.field public A0D:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0E:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A0F:Lcom/facebook/litho/LithoView;

.field public A0G:Lcom/facebook/litho/LithoView;

.field public A0H:Lcom/facebook/rapidreporting/model/DialogStateData;

.field public A0I:LX/e6m;

.field public A0J:Lcom/facebook/resources/ui/FbProgressBar;

.field public A0K:LX/4yD;

.field public A0L:LX/13X;

.field public A0M:Z


# direct methods
.method public static A00(LX/cYh;)V
    .locals 5

    iget-object v3, p0, LX/cYh;->A0H:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v0, v3, Lcom/facebook/rapidreporting/model/DialogStateData;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rapidreporting/model/Tag;

    iget-boolean v0, v1, Lcom/facebook/rapidreporting/model/Tag;->A0B:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Lcom/facebook/rapidreporting/model/Tag;->A0A:Z

    if-eqz v0, :cond_8

    :goto_0
    iget-object v0, v3, Lcom/facebook/rapidreporting/model/DialogStateData;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, Lcom/facebook/rapidreporting/model/DialogStateData;->A0E:Z

    if-eqz v0, :cond_b

    :cond_1
    const/4 v3, 0x1

    :goto_1
    iget-object v0, p0, LX/cYh;->A0H:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v0, v0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rapidreporting/model/Tag;

    iget-boolean v0, v4, Lcom/facebook/rapidreporting/model/Tag;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/facebook/rapidreporting/model/Tag;->A08:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rapidreporting/model/Tag;

    iget-boolean v0, v2, Lcom/facebook/rapidreporting/model/Tag;->A0B:Z

    if-eqz v0, :cond_3

    :goto_2
    const-string/jumbo v0, "profile_impersonation"

    iget-object v1, v2, Lcom/facebook/rapidreporting/model/Tag;->A07:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "profile_impersonation_friend"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/facebook/rapidreporting/model/Tag;->A04:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-object v0, p0, LX/cYh;->A0F:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, p0, LX/cYh;->A0M:Z

    if-eq v3, v0, :cond_6

    invoke-static {p0, v3}, LX/cYh;->A02(LX/cYh;Z)V

    :cond_6
    return-void

    :cond_7
    move-object v2, v4

    goto :goto_2

    :cond_8
    iget-object v0, v1, Lcom/facebook/rapidreporting/model/Tag;->A08:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rapidreporting/model/Tag;

    iget-boolean v0, v1, Lcom/facebook/rapidreporting/model/Tag;->A0B:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, Lcom/facebook/rapidreporting/model/Tag;->A0A:Z

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_a
    iget-object v1, v3, Lcom/facebook/rapidreporting/model/DialogStateData;->A01:LX/65u;

    if-eqz v1, :cond_b

    const v0, -0x4cbea2cc

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1
.end method

.method public static A01(LX/cYh;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/List;)V
    .locals 15

    move-object v5, p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v6, LX/cYb;

    invoke-direct {v6, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/cYb;->A03:Ljava/util/List;

    const/4 v3, 0x0

    iput-boolean v3, v6, LX/cYb;->A04:Z

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20063b

    invoke-virtual {v1, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    iput-object v7, v6, LX/cYb;->A00:Landroid/widget/LinearLayout;

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, LX/cYb;->A00:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f0b12c2

    invoke-static {v6, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/cYb;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b12c1

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FlowLayout;

    iput-object v0, v6, LX/cYb;->A02:Lcom/facebook/widget/FlowLayout;

    iget-object p0, p0, LX/cYh;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v7, p3

    iput-object v7, v6, LX/cYb;->A03:Ljava/util/List;

    invoke-static/range {p2 .. p2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v14, v6, LX/cYb;->A01:Landroid/widget/TextView;

    const p3, 0x7f190070

    invoke-static/range {v13 .. v18}, LX/EYv;->A00(Landroid/content/Context;Landroid/widget/TextView;Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V

    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, v6, LX/cYb;->A03:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v9, v6, LX/cYb;->A03:Ljava/util/List;

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_4

    iget-object v12, v6, LX/cYb;->A02:Lcom/facebook/widget/FlowLayout;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/rapidreporting/model/Tag;

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200596

    invoke-virtual {v1, v0, v12, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v0, v11, Lcom/facebook/rapidreporting/model/Tag;->A06:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-boolean v0, v11, Lcom/facebook/rapidreporting/model/Tag;->A0B:Z

    invoke-virtual {v10, v0}, Landroid/view/View;->setSelected(Z)V

    const/4 v1, 0x4

    new-instance v0, LX/eEN;

    invoke-direct {v0, v1, v6, v5, v11}, LX/eEN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v10}, LX/2d2;->A01(Landroid/view/View;)V

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, v6, LX/cYb;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v11, Lcom/facebook/rapidreporting/model/Tag;->A0B:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1f4

    invoke-static {v10, v0, v1}, LX/2LV;->A06(Landroid/view/View;J)V

    :cond_1
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rapidreporting/model/Tag;

    iget-object v0, v0, Lcom/facebook/rapidreporting/model/Tag;->A08:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rapidreporting/model/Tag;

    iget-object v0, v0, Lcom/facebook/rapidreporting/model/Tag;->A01:Lcom/facebook/rapidreporting/model/Tag;

    if-nez v0, :cond_2

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rapidreporting/model/Tag;

    iget-boolean v0, v0, Lcom/facebook/rapidreporting/model/Tag;->A09:Z

    if-eqz v0, :cond_3

    :cond_2
    iput-boolean v2, v6, LX/cYb;->A04:Z

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/cYb;->A02:Lcom/facebook/widget/FlowLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, v5, LX/cYh;->A08:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/rapidreporting/model/Tag;

    iget-boolean v0, v7, Lcom/facebook/rapidreporting/model/Tag;->A0B:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/facebook/rapidreporting/model/Tag;->A08:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, Lcom/facebook/rapidreporting/model/Tag;->A08:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v1, v7, Lcom/facebook/rapidreporting/model/Tag;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v6}, LX/cYh;->A01(LX/cYh;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_7
    const-string v1, "FRIEND_SELECTOR"

    iget-object v0, v7, Lcom/facebook/rapidreporting/model/Tag;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/facebook/rapidreporting/model/Tag;->A04:Ljava/lang/String;

    iget-object v9, v7, Lcom/facebook/rapidreporting/model/Tag;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/cYh;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/WBb;

    invoke-direct {v6, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v6, LX/WBb;->A08:Z

    const/16 v8, 0x8b

    new-instance v0, LX/XkI;

    invoke-direct {v0, v6, v8}, LX/XkI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/WBb;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f20020f

    invoke-static {v8, v0, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f0b07fa

    invoke-static {v6, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/WBb;->A03:Landroid/widget/TextView;

    invoke-static {v9}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/WBb;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/WBb;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    const v0, 0x7f0b07f6

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;

    iput-object v0, v6, LX/WBb;->A07:Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;

    const v0, 0x7f0b07f9

    invoke-static {v6, v0}, LX/Vlm;->A0e(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v6, LX/WBb;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b07f8

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, v6, LX/WBb;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    iget-object v0, v6, LX/WBb;->A07:Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;

    iput-object v1, v0, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v0, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A02:LX/Ydk;

    const v0, 0x7f0b07fb

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/WBb;->A01:Landroid/view/View;

    iget-object v0, v6, LX/WBb;->A07:Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;

    iput-object v6, v0, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A03:LX/Ydl;

    const v0, 0x7f0b07f7

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iput-object v1, v6, LX/WBb;->A04:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iget-object v0, v6, LX/WBb;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, LX/WBb;->FDP()V

    invoke-virtual {v6, v3}, LX/WBb;->Fpg(Z)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/XEW;

    invoke-direct {v0, v7, v5}, LX/XEW;-><init>(Lcom/facebook/rapidreporting/model/Tag;LX/cYh;)V

    iput-object v0, v6, LX/WBb;->A06:LX/XEW;

    iget-object v0, v5, LX/cYh;->A08:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_9
    return-void
.end method

.method public static A02(LX/cYh;Z)V
    .locals 13

    move v12, p1

    iput-boolean p1, p0, LX/cYh;->A0M:Z

    iget-object v0, p0, LX/cYh;->A0H:Lcom/facebook/rapidreporting/model/DialogStateData;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, Lcom/facebook/rapidreporting/model/DialogStateData;->A01:LX/65u;

    if-eqz v3, :cond_1

    const-class v2, LX/65u;

    const v1, -0x642aa25

    const v0, -0x27621abc

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v8

    :goto_0
    if-nez v8, :cond_0

    const v0, 0x7f144dd6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-object v1, p0, LX/cYh;->A0F:Lcom/facebook/litho/LithoView;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v10, LX/fB7;

    invoke-direct {v10, p0, v0}, LX/fB7;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v11, 0x0

    new-instance v2, Lcom/facebook/fds/FDSButton;

    move-object v4, v3

    move-object v7, v5

    move-object v9, v3

    move p0, v11

    invoke-direct/range {v2 .. v13}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v1, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_1
    const v0, 0x7f144dd6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x4a1cc1f5

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/cYh;->A05:Landroid/widget/EditText;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    const v0, 0x296a5078

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object v2, p0, LX/cYh;->A03:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/cYh;->A07:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
