.class public final Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/fbui/widget/text/ImageWithTextView;

.field public A03:LX/Dro;

.field public A04:LX/DaI;

.field public final A05:LX/6wk;

.field public final A06:LX/8BP;

.field public final A07:LX/dQB;

.field public final A08:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    new-instance v2, LX/Xsq;

    invoke-direct {v2, p0, v3}, LX/Xsq;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A06:LX/8BP;

    const/4 v1, 0x0

    new-instance v0, LX/6wk;

    invoke-direct {v0, v2, v1}, LX/6wk;-><init>(LX/8BP;LX/6wj;)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A05:LX/6wk;

    const/16 v0, 0x48bc

    invoke-static {p1, v0}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dQB;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A07:LX/dQB;

    const v0, 0x143e3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A08:LX/13X;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, 0x7f200472

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b0442

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/text/ImageWithTextView;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A02:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    const v0, 0x7f0b0445

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A00:Landroid/widget/LinearLayout;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;)I
    .locals 3

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0409de

    const v0, 0x7f190238

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A05:LX/6wk;

    iget-object v0, v0, LX/6wk;->A00:LX/Bq2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Bq1;->Dyx()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static final A02(Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;)V
    .locals 9

    iget-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A04:LX/DaI;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_a

    iget-object v4, p0, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A02:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    invoke-static {v4}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A00:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A04:LX/DaI;

    const-string v8, "Required value was null."

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/DaI;->A00:Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A09:Ljava/lang/String;

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v2, 0x7f140f6f

    iget-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A04:LX/DaI;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/DaI;->A02:LX/DO5;

    iget-object v0, v0, LX/DO5;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v3}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x5

    new-instance v1, LX/CbO;

    invoke-direct {v1, p0, v0}, LX/CbO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/2addr v0, v2

    const/16 v5, 0x22

    invoke-virtual {v6, v1, v2, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v0, " "

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A04:LX/DaI;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/DaI;->A03:Z

    const v0, 0x7f140f71

    if-eqz v1, :cond_1

    const v0, 0x7f140f70

    :cond_1
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    new-instance v1, LX/CbO;

    invoke-direct {v1, p0, v0}, LX/CbO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v2, v1, v3, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v4, :cond_a

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v4, v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v2, v4, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f190024

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/2Ld;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    iget v0, v4, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A03:I

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v0, v2, v0

    float-to-double v7, v0

    const-wide v5, 0x3fe6666660000000L    # 0.699999988079071

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v0, v1}, LX/cHo;->A00(DD)D

    move-result-wide v5

    cmpg-double v0, v5, v7

    const v1, 0x3f333333    # 0.7f

    if-gez v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    iget v0, v4, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A00:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    iput v1, v4, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A00:F

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_4
    iget v0, v4, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A02:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    float-to-double v1, v2

    cmpg-double v0, v5, v1

    const v1, 0x3f333333    # 0.7f

    if-gez v0, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_5
    iget v0, v4, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A01:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    iput v1, v4, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A01:F

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_6
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x34542c61    # -2.2521662E7f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A05:LX/6wk;

    invoke-virtual {v0}, LX/6wk;->A02()V

    const v0, -0x3980fc3c

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x3389b0a6

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A05:LX/6wk;

    invoke-static {v0}, LX/6wk;->A00(LX/6wk;)V

    const v0, 0x3223bdb9

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
