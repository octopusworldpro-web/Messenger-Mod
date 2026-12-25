.class public final LX/Rg5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZd;


# instance fields
.field public A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Rg5;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/Rg5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Rg5;->A03:LX/13Y;

    const v1, 0x7f0409de

    const v0, 0x7f190238

    invoke-static {p2, v1, v0}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, LX/Rg5;->A00:I

    return-void
.end method


# virtual methods
.method public bridge synthetic Gp3(LX/Q7K;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Landroid/view/View;

    const/4 v4, 0x0

    check-cast p2, LX/QfK;

    if-nez p2, :cond_1

    iget-object v1, p0, LX/Rg5;->A01:Landroid/content/Context;

    const/4 v6, 0x0

    const v0, 0x7f040237

    new-instance p2, LX/QfK;

    invoke-direct {p2, v1, v6, v0}, Lcom/facebook/widget/CustomRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x4019f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p2, LX/QfK;->A07:LX/13X;

    const v0, 0x7f200465

    invoke-virtual {p2, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p2, v4, v1, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b04b1

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0b0880

    invoke-static {p2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/ui/name/ThreadNameView;

    iput-object v0, p2, LX/QfK;->A06:Lcom/facebook/messaging/ui/name/ThreadNameView;

    invoke-virtual {v0}, LX/Pmw;->getTextColor()I

    move-result v0

    iput v0, p2, LX/QfK;->A00:I

    const v0, 0x7f0b0878

    invoke-static {p2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/ui/name/ThreadNameView;

    iput-object v0, p2, LX/QfK;->A05:Lcom/facebook/messaging/ui/name/ThreadNameView;

    const v0, 0x7f0b04b2

    invoke-static {p2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/tiles/ThreadTileView;

    iput-object v0, p2, LX/QfK;->A09:Lcom/facebook/widget/tiles/ThreadTileView;

    const v0, 0x7f0b0eef

    invoke-static {p2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, LX/QfK;->A03:Landroid/widget/ImageView;

    invoke-static {p2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f0401f7

    const v0, 0x7f190238

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v3

    const v0, 0x7f0b09b9

    invoke-static {p2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p2, LX/QfK;->A02:Landroid/widget/CheckBox;

    iget-object v0, p2, LX/QfK;->A07:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "contactPickerUtilProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v1, LX/RL1;

    invoke-direct {v1, v5}, LX/RL1;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/RL1;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/9kD;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b0607

    invoke-static {p2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p2, LX/QfK;->A01:Landroid/view/ViewStub;

    const v0, 0x7f0b1169

    invoke-static {p2, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p2, LX/QfK;->A08:LX/2DS;

    :cond_1
    iget-object v1, p0, LX/Rg5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p2, LX/QfK;->A04:LX/Q7K;

    iget-object v3, p1, LX/Q7K;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x10168

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9z8;

    invoke-virtual {v0, v3}, LX/9z8;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;

    move-result-object v2

    iget-object v0, p2, LX/QfK;->A06:Lcom/facebook/messaging/ui/name/ThreadNameView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/Pmw;->A09(Ljava/lang/Object;)V

    iget-object v0, p2, LX/QfK;->A06:Lcom/facebook/messaging/ui/name/ThreadNameView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v0

    iget-object v1, p2, LX/QfK;->A09:Lcom/facebook/widget/tiles/ThreadTileView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/22r;->A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/widget/tiles/ThreadTileView;->A01(LX/Sfj;)V

    iget-object v0, p2, LX/QfK;->A09:Lcom/facebook/widget/tiles/ThreadTileView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, LX/2XQ;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    iget-object v1, p2, LX/QfK;->A05:Lcom/facebook/messaging/ui/name/ThreadNameView;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/Pmw;->A09(Ljava/lang/Object;)V

    iget-object v0, p2, LX/QfK;->A05:Lcom/facebook/messaging/ui/name/ThreadNameView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p2, LX/QfK;->A04:LX/Q7K;

    if-eqz v0, :cond_11

    iget-object v1, p2, LX/QfK;->A03:Landroid/widget/ImageView;

    const-string v0, "menuAnchor"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p2, LX/QfK;->A04:LX/Q7K;

    if-eqz v3, :cond_10

    iget-boolean v2, v3, LX/Rg2;->A01:Z

    iget-object v1, p2, LX/QfK;->A02:Landroid/widget/CheckBox;

    const-string v0, "isPickedCheckmark"

    if-eqz v2, :cond_6

    if-nez v1, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p2, LX/QfK;->A02:Landroid/widget/CheckBox;

    if-nez v1, :cond_5

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v3, LX/Q7K;->A05:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_6
    if-nez v1, :cond_7

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p2, LX/QfK;->A04:LX/Q7K;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/Q7K;->A05:Z

    iget-object v2, p2, LX/QfK;->A06:Lcom/facebook/messaging/ui/name/ThreadNameView;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f190238

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, LX/Pmw;->setTextColor(I)V

    iget-object v3, p2, LX/QfK;->A04:LX/Q7K;

    if-eqz v3, :cond_e

    iget-boolean v2, v3, LX/Q7K;->A06:Z

    iget-object v1, p2, LX/QfK;->A08:LX/2DS;

    const-string v0, "singleTapActionButtonHolder"

    if-eqz v2, :cond_c

    if-nez v1, :cond_9

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, p2, LX/QfK;->A00:I

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;

    if-nez v1, :cond_a

    return-object p2

    :cond_a
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iput-object v3, v1, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A03:LX/Rg2;

    invoke-virtual {v3}, LX/Rg2;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1, v0, v4}, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A03(Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;Ljava/lang/Integer;Z)V

    return-object p2

    :cond_b
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    if-nez v1, :cond_d

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v1}, LX/2DS;->A03()V

    return-object p2

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic Gp4(LX/Rg1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, Landroid/view/View;

    const/4 v3, 0x0

    check-cast p2, LX/QfJ;

    if-nez p2, :cond_0

    iget-object v2, p0, LX/Rg5;->A01:Landroid/content/Context;

    const/4 v1, 0x0

    const v0, 0x7f040237

    new-instance p2, LX/QfJ;

    invoke-direct {p2, v2, v1, v0}, Lcom/facebook/widget/CustomRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x3

    iput v0, p2, LX/QfJ;->A00:I

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p2, LX/QfJ;->A05:LX/13X;

    const v0, 0x7f20011b

    invoke-virtual {p2, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    invoke-static {p2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04023a

    invoke-static {v1, v0, v3}, LX/0Cd;->A02(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const v0, 0x7f0b0b73

    invoke-static {p2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/tiles/UserTileView;

    iput-object v0, p2, LX/QfJ;->A06:Lcom/facebook/user/tiles/UserTileView;

    const v0, 0x7f0b0b75

    invoke-static {p2, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p2, LX/QfJ;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0b71

    invoke-static {p2, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p2, LX/QfJ;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0b74

    invoke-static {p2, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p2, LX/QfJ;->A03:Landroid/widget/TextView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v0, p2, LX/QfJ;->A04:LX/Rg1;

    if-ne v0, p1, :cond_1

    return-object p2

    :cond_1
    iput-object p1, p2, LX/QfJ;->A04:LX/Rg1;

    const-string v9, "Required value was null."

    iget-object v1, p2, LX/QfJ;->A06:Lcom/facebook/user/tiles/UserTileView;

    const/4 v4, 0x0

    if-nez v1, :cond_2

    const-string v0, "userTileView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p1, LX/Rg1;->A00:LX/2uU;

    invoke-virtual {v1, v0}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    iget-object v5, p2, LX/QfJ;->A02:Landroid/widget/TextView;

    const-string v3, "textViewName"

    if-nez v5, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v2, p1, LX/Rg1;->A03:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, p2, LX/QfJ;->A05:LX/13X;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    iget-object v0, p2, LX/QfJ;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-interface {v1, v2, v0}, LX/4t7;->En4(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v4

    :goto_1
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p2, LX/QfJ;->A03:Landroid/widget/TextView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Rg1;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p2, LX/QfJ;->A04:LX/Rg1;

    if-eqz v5, :cond_e

    iget-object v0, v5, LX/Rg1;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    iget-object v0, v5, LX/Rg1;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    const/4 v0, 0x1

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v7, v2, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A01:I

    iget v0, v2, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A00:I

    add-int v3, v7, v0

    const/16 v2, 0x21

    invoke-virtual {v6, v1, v7, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f190115

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v6, v0, v7, v3, v2}, LX/MnF;->A0x(Landroid/text/SpannableStringBuilder;IIII)V

    goto :goto_2

    :cond_6
    iget-object v3, p2, LX/QfJ;->A01:Landroid/widget/TextView;

    const-string v2, "textViewMessage"

    if-nez v3, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p2, LX/QfJ;->A05:LX/13X;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    iget-object v0, p2, LX/QfJ;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-interface {v1, v6, v0}, LX/4t7;->En4(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p2, LX/QfJ;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-boolean v0, v5, LX/Rg1;->A06:Z

    if-eqz v0, :cond_b

    const v0, 0x7fffffff

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-boolean v0, p1, LX/Rg1;->A05:Z

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1900a3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object p2

    :cond_b
    iget v0, p2, LX/QfJ;->A00:I

    goto :goto_3

    :cond_c
    invoke-virtual {p2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p2

    :cond_d
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic Gp5(LX/Rg0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Landroid/view/View;

    const/4 v3, 0x0

    check-cast p2, LX/QfI;

    if-nez p2, :cond_0

    iget-object v2, p0, LX/Rg5;->A01:Landroid/content/Context;

    const/4 v1, 0x0

    const v0, 0x7f040237

    new-instance p2, LX/QfI;

    invoke-direct {p2, v2, v1, v0}, Lcom/facebook/widget/CustomRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p2, LX/QfI;->A03:LX/13X;

    const v0, 0x7f20011c

    invoke-virtual {p2, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    invoke-static {p2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04023a

    invoke-static {v1, v0, v3}, LX/0Cd;->A02(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const v0, 0x7f0b0b75

    invoke-static {p2, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p2, LX/QfI;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0b73

    invoke-static {p2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/tiles/ThreadTileView;

    iput-object v0, p2, LX/QfI;->A04:Lcom/facebook/widget/tiles/ThreadTileView;

    const v0, 0x7f0b0b72

    invoke-static {p2, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p2, LX/QfI;->A00:Landroid/widget/TextView;

    :cond_0
    iget-object v5, p0, LX/Rg5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p2, LX/QfI;->A02:LX/Rg0;

    if-ne v0, p1, :cond_1

    return-object p2

    :cond_1
    iput-object p1, p2, LX/QfI;->A02:LX/Rg0;

    const-string v1, "Required value was null."

    iget-object v4, p2, LX/QfI;->A01:Landroid/widget/TextView;

    const-string v3, "textViewName"

    if-nez v4, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p2, LX/QfI;->A03:LX/13X;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4t7;

    iget-object v1, p1, LX/Rg0;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/QfI;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/4t7;->En4(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v2

    iget-object v1, p2, LX/QfI;->A04:Lcom/facebook/widget/tiles/ThreadTileView;

    if-nez v1, :cond_4

    const-string v0, "threadTileView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p1, LX/Rg0;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/22r;->A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/widget/tiles/ThreadTileView;->A01(LX/Sfj;)V

    iget-object v3, p2, LX/QfI;->A00:Landroid/widget/TextView;

    if-nez v3, :cond_5

    const-string v0, "textViewCount"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f142fb5

    iget v0, p1, LX/Rg0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic Gp6(LX/Q7L;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p2

    check-cast v3, Landroid/view/View;

    const/16 v16, 0x0

    check-cast v3, LX/QfH;

    move-object/from16 v4, p0

    if-nez v3, :cond_0

    iget-object v2, v4, LX/Rg5;->A01:Landroid/content/Context;

    const/4 v1, 0x0

    const v0, 0x7f040237

    new-instance v3, LX/QfH;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/widget/CustomRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x280c6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/QfH;->A01:LX/13Y;

    const v0, 0x7f200468

    invoke-virtual {v3, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    const v0, 0x7f0b0cf4

    invoke-static {v3, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, v3, LX/QfH;->A02:LX/2DS;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v5, v4, LX/Rg5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p1

    iput-object v0, v3, LX/QfH;->A00:LX/Q7L;

    const-string v1, "Required value was null."

    iget-object v0, v0, LX/Q7L;->A01:Lcom/facebook/messaging/business/search/model/PlatformSearchData;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/QfH;->A02:LX/2DS;

    const/4 v9, 0x0

    if-nez v0, :cond_1

    const-string v0, "normalViewStub"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/2DS;->A04()V

    const v0, 0x7f0b0cf3

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/user/tiles/UserTileView;

    const v0, 0x7f0b0cf0

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/Pmw;

    const v0, 0x7f0b0cf2

    invoke-static {v3, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x7f0b0cf1

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iget-object v0, v3, LX/QfH;->A00:LX/Q7L;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Q7L;->A01:Lcom/facebook/messaging/business/search/model/PlatformSearchData;

    iget-object v11, v0, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A02:Lcom/facebook/user/profilepic/PicSquare;

    if-eqz v11, :cond_2

    iget-object v0, v3, LX/QfH;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RJT;

    iget-object v0, v3, LX/QfH;->A00:LX/Q7L;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Q7L;->A01:Lcom/facebook/messaging/business/search/model/PlatformSearchData;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v0}, LX/RJT;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/search/model/PlatformSearchData;)LX/22u;

    move-result-object v14

    sget-object v12, LX/2uT;->A01:LX/2uT;

    new-instance v8, LX/2uU;

    move-object v10, v9

    move-object v13, v9

    move-object v15, v9

    move/from16 v17, v16

    invoke-direct/range {v8 .. v17}, LX/2uU;-><init>(Landroid/net/Uri;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/2uT;LX/4xJ;LX/22u;Ljava/lang/String;IZ)V

    move-object v9, v8

    :cond_2
    invoke-virtual {v7, v9}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    iget-object v0, v3, LX/QfH;->A00:LX/Q7L;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Q7L;->A01:Lcom/facebook/messaging/business/search/model/PlatformSearchData;

    iget-object v0, v0, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A01:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, LX/Pmw;->A09(Ljava/lang/Object;)V

    iget-object v0, v3, LX/QfH;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJT;

    iget-object v0, v3, LX/QfH;->A00:LX/Q7L;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Q7L;->A01:Lcom/facebook/messaging/business/search/model/PlatformSearchData;

    invoke-virtual {v1, v5, v0}, LX/RJT;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/search/model/PlatformSearchData;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/QfH;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-object v3

    :cond_4
    const/16 v0, 0x8

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic Gp7(LX/Saq;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/R49;->A00:LX/Saq;

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_1

    iget-object v2, p0, LX/Rg5;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v1, LX/QfM;

    invoke-direct {v1, v2, v0, v3}, LX/VmU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f20046a

    invoke-virtual {v1, v0}, LX/VmU;->setContentView(I)V

    return-object v1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    return-object p2
.end method

.method public bridge synthetic Gp8(LX/Rg4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Landroid/view/View;

    const/4 v2, 0x0

    check-cast p2, LX/QfO;

    if-nez p2, :cond_0

    iget-object v1, p0, LX/Rg5;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance p2, LX/QfO;

    invoke-direct {p2, v1, v0, v2}, LX/VmU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f200448

    invoke-virtual {p2, v0}, LX/VmU;->setContentView(I)V

    const v0, 0x7f0b0d7e

    invoke-static {p2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p2, LX/QfO;->A02:Landroid/widget/Button;

    const v0, 0x7f0b0d7f

    invoke-static {p2, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p2, LX/QfO;->A03:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityHeading(Z)V

    const/16 v0, 0x74

    invoke-static {v2, p2, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    iput v0, p2, LX/QfO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v1, p1, LX/Rg4;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p2, LX/QfO;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Rg5;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {p2, v0}, LX/QfO;->setTextColor(I)V

    iget-object v1, p1, LX/Rg4;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/Rg4;->A00:Landroid/view/View$OnClickListener;

    if-eqz v3, :cond_2

    iget-object v2, p2, LX/QfO;->A02:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v3, p2, LX/QfO;->A01:Landroid/view/View$OnClickListener;

    iget-object v2, p0, LX/Rg5;->A01:Landroid/content/Context;

    const v1, 0x7f0409de

    const v0, 0x7f190238

    invoke-static {v2, v1, v0}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v1

    iget-object v0, p2, LX/QfO;->A02:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p2

    :cond_2
    const/4 v0, 0x0

    iget-object v1, p2, LX/QfO;->A02:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p2, LX/QfO;->A02:Landroid/widget/Button;

    iget v0, p2, LX/QfO;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p2
.end method

.method public bridge synthetic Gp9(LX/Q7M;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Landroid/view/View;

    check-cast p2, LX/QfL;

    if-nez p2, :cond_0

    iget-object v1, p0, LX/Rg5;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/Rg5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p2, LX/QfL;

    invoke-direct {p2, v0, v1}, LX/QfL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, LX/Rg5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p2, LX/QfL;->A09:LX/Q7M;

    invoke-static {v0, p2}, LX/QfL;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/QfL;)V

    iget v1, p0, LX/Rg5;->A00:I

    iget v0, p2, LX/QfL;->A02:I

    if-eq v0, v1, :cond_1

    iput v1, p2, LX/QfL;->A02:I

    invoke-static {p2}, LX/QfL;->A04(LX/QfL;)V

    invoke-static {p2}, LX/QfL;->A03(LX/QfL;)V

    :cond_1
    return-object p2
.end method
