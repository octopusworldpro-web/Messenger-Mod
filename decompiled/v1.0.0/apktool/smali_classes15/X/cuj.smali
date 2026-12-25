.class public final LX/cuj;
.super LX/d6T;
.source ""

# interfaces
.implements LX/fOd;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0L:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "AdminMessageGameUpdate"


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A09:LX/6x7;

.field public A0A:LX/dmZ;

.field public A0B:LX/Bib;

.field public A0C:LX/13X;

.field public A0D:LX/13X;

.field public A0E:LX/13X;

.field public A0F:LX/13X;

.field public A0G:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

.field public A0H:Lcom/facebook/widget/text/BetterTextView;

.field public A0I:Lcom/facebook/widget/text/BetterTextView;

.field public A0J:Lcom/facebook/widget/text/BetterTextView;

.field public A0K:Lcom/facebook/widget/text/BetterTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/cuj;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/cuj;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/cuj;)V
    .locals 6

    iget-object v0, p0, LX/cuj;->A0B:LX/Bib;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v5, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/cuj;->A0E:LX/13X;

    invoke-static {v4}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cc2;

    iget-object v0, v2, LX/cc2;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_0

    iget-object v0, v2, LX/cc2;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IoW;

    iget-object v0, v0, LX/IoW;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v3, :cond_0

    const/16 v0, 0x63

    if-gt v3, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cc2;

    iget v0, v0, LX/cc2;->A00:I

    sub-int/2addr v2, v0

    iget-object v1, p0, LX/cuj;->A0G:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    if-eqz v1, :cond_0

    div-int/lit8 v0, v2, 0x2

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-nez v1, :cond_3

    const-string v1, "BetterRecyclerView"

    const-string v0, "Cannot scroll to position without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/4Hw;

    if-eqz v0, :cond_4

    check-cast v1, LX/4Hw;

    invoke-interface {v1, v3, v2}, LX/4Hw;->GDK(II)V

    return-void

    :cond_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/cuj;)V
    .locals 3

    iget-object v0, p0, LX/d6T;->A00:LX/6wk;

    iget-object v2, v0, LX/6wk;->A00:LX/Bq2;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/cuj;->A0I:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/Bq1;->Dyy()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v1, p0, LX/cuj;->A0K:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/Bq1;->Dyx()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, LX/cuj;->A0E:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cc2;

    invoke-interface {v2}, LX/Bq1;->Dyx()I

    move-result v0

    iput v0, v1, LX/cc2;->A01:I

    iget-object v1, p0, LX/cuj;->A0J:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_2

    invoke-interface {v2}, LX/Bq1;->Dyy()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public AX6(LX/Bib;)V
    .locals 10

    const/4 v4, 0x0

    iget-object v0, p0, LX/cuj;->A0B:LX/Bib;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iput-object p1, p0, LX/cuj;->A0B:LX/Bib;

    const v1, 0x1c13e

    iget-object v0, p0, LX/cuj;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    const v0, 0xc624

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208102710004184fL    # 4.059613462959938E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/cuj;->A0B:LX/Bib;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-eqz v0, :cond_12

    iget-object v5, p0, LX/cuj;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/cuj;->A0B:LX/Bib;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/Bib;->A06:LX/BlM;

    invoke-virtual {v0}, LX/BlM;->A04()Z

    move-result v9

    iget-object v7, p0, LX/cuj;->A0A:LX/dmZ;

    if-eqz v7, :cond_0

    iget-object v6, v7, LX/dmZ;->A06:Landroid/view/View;

    if-eqz v6, :cond_0

    iget-object v3, v7, LX/dmZ;->A04:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v1, v7, LX/dmZ;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    if-eqz v9, :cond_b

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    iget v0, v7, LX/dmZ;->A03:I

    invoke-static {v6, v0}, LX/cHp;->A1D(Landroid/view/View;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget v0, v7, LX/dmZ;->A02:I

    invoke-static {v3, v0}, LX/cHp;->A1D(Landroid/view/View;I)V

    iget v0, v7, LX/dmZ;->A00:F

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, LX/dmZ;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget v0, v7, LX/dmZ;->A01:F

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/cuj;->A0B:LX/Bib;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v0, :cond_a

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v6, :cond_1

    const/4 v6, 0x0

    :cond_1
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    iget-object v0, p0, LX/cuj;->A0B:LX/Bib;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v7, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v6, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A03:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v7

    :cond_2
    iget-object v2, v6, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A07:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v7, v2

    :cond_3
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {p0}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f14042b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v2, 0x3

    new-instance v0, LX/CbO;

    invoke-direct {v0, p0, v2}, LX/CbO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v2, p0, LX/cuj;->A0I:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v2, :cond_4

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v2, v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/2d2;->A01(Landroid/view/View;)V

    :cond_4
    iget-object v3, p0, LX/cuj;->A0J:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/cuj;->A0C:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4t7;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-interface {v2, v7, v0}, LX/4t7;->En4(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v2, p0, LX/cuj;->A05:Landroid/view/View;

    if-eqz v2, :cond_6

    const/16 v0, 0x8

    invoke-static {v2, p0, v5, v0}, LX/eEa;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_6
    iget-object v3, p0, LX/cuj;->A0K:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v3, :cond_7

    const v0, 0x7f14042a

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v3}, LX/2d2;->A01(Landroid/view/View;)V

    const/16 v2, 0x29

    new-instance v0, LX/DUr;

    invoke-direct {v0, v5, p0, v2}, LX/DUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v2, p0, LX/cuj;->A0H:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v2, :cond_8

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v5, v6, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A08:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v3, p0, LX/cuj;->A08:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz v3, :cond_c

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    move-object v7, v1

    goto/16 :goto_2

    :cond_a
    move-object v6, v1

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6, v4}, LX/cHp;->A1D(Landroid/view/View;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, v4}, LX/cHp;->A1D(Landroid/view/View;I)V

    iget v0, v7, LX/dmZ;->A00:F

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, LX/dmZ;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget v0, v7, LX/dmZ;->A01:F

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/cuj;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v2, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    :cond_c
    iget-object v5, v6, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A02:Lcom/google/common/collect/ImmutableList;

    if-nez v5, :cond_e

    iget-object v5, v6, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v5, :cond_e

    iget-object v0, p0, LX/cuj;->A0G:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    :cond_d
    :goto_4
    invoke-static {p0}, LX/cuj;->A01(LX/cuj;)V

    return-void

    :cond_e
    iget-object v3, p0, LX/cuj;->A0E:LX/13X;

    invoke-static {v3}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cc2;

    iget-object v0, p0, LX/cuj;->A0B:LX/Bib;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iput-object v0, v2, LX/cc2;->A02:Ljava/lang/String;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cc2;

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A0A:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/cc2;->A03:Ljava/util/List;

    invoke-virtual {v1}, LX/3G0;->A07()V

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/facebook/widget/recyclerview/ContentWrappingLinearLayoutManager;

    invoke-direct {v1, v0}, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-boolean v2, v1, Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;->A00:Z

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26(I)V

    iget-object v0, p0, LX/cuj;->A0G:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    :cond_10
    iget-object v1, p0, LX/cuj;->A0G:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    if-eqz v1, :cond_11

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3G0;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    :cond_11
    if-eqz v9, :cond_d

    invoke-static {p0}, LX/cuj;->A00(LX/cuj;)V

    goto :goto_4

    :cond_12
    iget-object v6, p0, LX/cuj;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/cuj;->A0I:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f210012

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, LX/cuj;->A06:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/cuj;->A04:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/cuj;->A0J:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/cuj;->A0I:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, LX/cuj;->A01(LX/cuj;)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {p0}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, LX/cuj;->A0B:LX/Bib;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v5}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-eqz v0, :cond_13

    check-cast v0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/D5r;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :cond_13
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_14

    const v0, 0x7f14042a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    new-instance v0, LX/Bxs;

    invoke-direct {v0, v1, v5, p0, v6}, LX/Bxs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    const-string v0, " "

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, LX/cuj;->A0I:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_14

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_14
    iget-object v1, p0, LX/cuj;->A0I:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_15

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    return-void
.end method

.method public GOI(LX/6x7;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/cuj;->A09:LX/6x7;

    return-void
.end method

.method public GWN(LX/Bq2;)V
    .locals 1

    iget-object v0, p0, LX/d6T;->A00:LX/6wk;

    invoke-virtual {v0, p1}, LX/6wk;->A03(LX/Bq2;)V

    return-void
.end method
