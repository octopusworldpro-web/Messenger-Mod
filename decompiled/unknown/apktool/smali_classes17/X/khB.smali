.class public final LX/khB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/widget/EditText;

.field public A03:LX/0Wk;

.field public A04:Landroidx/lifecycle/LifecycleOwner;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/Dr9;

.field public A07:LX/3Ap;

.field public A08:LX/1ll;

.field public A09:LX/1lm;

.field public A0A:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;

.field public A0B:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;

.field public A0C:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

.field public A0D:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;

.field public A0E:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;

.field public A0F:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;

.field public A0G:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;

.field public A0H:LX/kzW;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:[Ljava/lang/String;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;


# direct methods
.method public static A00(Landroid/content/Context;Landroid/widget/EditText;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/kzW;Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, p3, p2, p4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A0E:LX/kzW;

    iput-object p5, v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p1, v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A00:Landroid/widget/EditText;

    const v0, 0x28342

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A09:LX/13Y;

    const v1, 0x28168

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A08:LX/13Y;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A07:LX/13Y;

    const v0, 0x24196

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A05:LX/13Y;

    const v0, 0x10153

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A03:LX/13Y;

    const v0, 0x2c15e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A04:LX/13Y;

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A06:LX/13Y;

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    invoke-direct {v1, p0, v2, v3}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f140948

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v1, v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A0D:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, p0, v2}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v3, v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A0A:Lcom/facebook/litho/LithoView;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/DNK;

    invoke-direct {v2, p3, v0}, LX/DNK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    iput-object v2, v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A0C:LX/DNK;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/Rn9;

    invoke-direct {v0, v4}, LX/Rn9;-><init>(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;)V

    iput-object v3, v2, LX/DNK;->A00:Lcom/facebook/litho/LithoView;

    iput-object v1, v2, LX/DNK;->A04:Ljava/util/List;

    iput-object v0, v2, LX/DNK;->A02:LX/Vbw;

    invoke-static {v2}, LX/DNK;->A00(LX/DNK;)V

    iget-object v0, v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A0D:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A0A:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A01(Landroid/content/Context;Landroid/widget/EditText;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/kzW;)Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;
    .locals 8

    invoke-static {p0, p2, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40082

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A06:LX/13Y;

    const v0, 0x10121

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A05:LX/13Y;

    const v0, 0x38098

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A04:LX/13Y;

    const/4 v0, -0x1

    iput v0, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A00:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0G:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/koC;

    invoke-direct {v0, v2, v1}, LX/koC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0B:LX/koC;

    new-instance v6, LX/koS;

    move-object v5, p1

    invoke-direct {v6, p1, v2, p4}, LX/koS;-><init>(Landroid/widget/EditText;Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;LX/kzW;)V

    iput-object v6, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A08:LX/koS;

    new-instance v7, LX/koV;

    invoke-direct {v7, v2, p4}, LX/koV;-><init>(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;LX/kzW;)V

    iput-object v7, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A09:LX/koV;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20061d

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b0827

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0C:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0828

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/resources/ui/FbTextView;

    iput-object v3, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0D:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20061f

    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x24

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewStub;

    iput-object v4, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A02:Landroid/view/ViewStub;

    const v0, 0xc122

    invoke-virtual {p3, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/70x;

    sget-object p0, LX/dC7;->A03:LX/dC7;

    invoke-static/range {v4 .. v9}, LX/dX8;->A00(Landroid/view/ViewStub;Landroid/widget/EditText;LX/fQS;LX/fLH;LX/dC7;LX/70x;)LX/e94;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0E:LX/e94;

    if-eqz v5, :cond_0

    const/16 v1, 0xd

    new-instance v0, LX/Xiv;

    invoke-direct {v0, v2, v1}, LX/Xiv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    const/4 v1, 0x3

    new-instance v0, LX/kjh;

    invoke-direct {v0, v2, v1}, LX/kjh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A02(Landroid/content/Context;Landroid/widget/EditText;Lcom/facebook/auth/usersession/FbUserSession;LX/kzW;Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;
    .locals 8

    const/4 v4, 0x0

    invoke-static {p2, p0, p3, p4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;->A00:Landroid/widget/EditText;

    const/4 v5, 0x0

    new-instance v3, LX/j83;

    invoke-direct {v3, p0, v5}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x4039

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/j83;->A01:LX/13Y;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/j83;->A02:LX/13Y;

    const/high16 v6, 0x42340000    # 45.0f

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v0, v6

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v7

    invoke-static {v1, v6}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v6

    new-instance v0, LX/Pww;

    invoke-direct {v0, v3, v4}, LX/Pww;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/WFe;

    invoke-direct {v1}, LX/3G0;-><init>()V

    iput v7, v1, LX/WFe;->A01:I

    iput v6, v1, LX/WFe;->A00:I

    iput-object v0, v1, LX/WFe;->A04:Lkotlin/jvm/functions/Function1;

    const v0, 0x301bf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/WFe;->A02:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/WFe;->A03:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/j83;->A03:LX/WFe;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;->A02:LX/j83;

    new-instance v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    invoke-direct {v1, p0, v5, v4}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f141790

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v1, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;->A03:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    iput-object p2, v3, LX/j83;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x4

    new-instance v0, LX/VS0;

    invoke-direct {v0, p3, v2, v1}, LX/VS0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/j83;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const/16 v1, 0xe

    new-instance v0, LX/Xiv;

    invoke-direct {v0, v2, v1}, LX/Xiv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A03(Landroid/content/Context;Landroid/widget/EditText;Lcom/facebook/auth/usersession/FbUserSession;LX/kzW;Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p0, p2, p3, p4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v3, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A0B:LX/kzW;

    iput-object p4, v3, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p1, v3, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A00:Landroid/widget/EditText;

    const v0, 0x28342

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A06:LX/13Y;

    const v1, 0x28168

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v3, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A05:LX/13Y;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A04:LX/13Y;

    const v0, 0x40029

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A02:LX/13Y;

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A03:LX/13Y;

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    invoke-direct {v1, p0, v2, v6}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f145398

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v1, v3, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A0A:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    new-instance v7, Lcom/facebook/litho/LithoView;

    invoke-direct {v7, p0, v2}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v7, v3, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A07:Lcom/facebook/litho/LithoView;

    new-instance v1, LX/UNN;

    invoke-direct {v1}, LX/UNN;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/DNK;

    invoke-direct {v5, p2, v0}, LX/DNK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    iput-object v5, v3, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A09:LX/DNK;

    invoke-virtual {v1}, LX/UNN;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6r2;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/QvQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QvQ;->A00:LX/6r2;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/kmX;

    invoke-direct {v0, v3}, LX/kmX;-><init>(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;)V

    iput-object v7, v5, LX/DNK;->A00:Lcom/facebook/litho/LithoView;

    iput-object v4, v5, LX/DNK;->A04:Ljava/util/List;

    iput-object v0, v5, LX/DNK;->A02:LX/Vbw;

    invoke-static {v5}, LX/DNK;->A00(LX/DNK;)V

    iget-object v0, v3, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A0A:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A07:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A04(Landroid/content/Context;Landroid/widget/EditText;Lcom/facebook/auth/usersession/FbUserSession;LX/kzW;Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p0, p2, p3, p4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A0A:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    iput-object p1, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A02:Landroid/widget/EditText;

    const v0, 0x10088

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A04:LX/13Y;

    const/4 v0, -0x1

    iput v0, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A00:I

    const/4 v0, 0x2

    new-instance v6, LX/koT;

    invoke-direct {v6, v2, p3, v0}, LX/koT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A08:LX/koT;

    new-instance v7, LX/koW;

    invoke-direct {v7, v2, p3}, LX/koW;-><init>(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;LX/kzW;)V

    iput-object v7, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A06:LX/koW;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20061f

    const/4 p1, 0x0

    invoke-virtual {v1, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x24

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewStub;

    iput-object v4, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A01:Landroid/view/ViewStub;

    new-instance v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    invoke-direct {v1, p0, p1, v3}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f1457ef

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v1, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A07:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    sget-object p0, LX/dC7;->A09:LX/dC7;

    invoke-static/range {v4 .. v9}, LX/dX8;->A00(Landroid/view/ViewStub;Landroid/widget/EditText;LX/fQS;LX/fLH;LX/dC7;LX/70x;)LX/e94;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A09:LX/e94;

    invoke-static {v2}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A00(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;)Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A00:LX/93O;

    iget-object v0, v0, LX/93O;->A01:Ljava/util/List;

    iput-object v0, v1, LX/e94;->A0O:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/e94;->A0J:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/Ueu;

    invoke-direct {v0, v2, v1}, LX/Ueu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A05(LX/khB;)Z
    .locals 7

    iget-object v0, p0, LX/khB;->A0K:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/khB;->A09:LX/1lm;

    const/16 v0, 0x8

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.avatar.AvatarSearchSuggestedRow"

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.avatar.AvatarSearchSuggestedRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/khB;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/khB;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/khB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/khB;->A0H:LX/kzW;

    iget-object v0, p0, LX/khB;->A02:Landroid/widget/EditText;

    new-instance v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;-><init>(Landroid/content/Context;Landroid/widget/EditText;Lcom/facebook/auth/usersession/FbUserSession;LX/kzW;)V

    :goto_0
    iput-object v4, p0, LX/khB;->A0A:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/khB;->A0K:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/khB;->A06:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bf7;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bf7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bf7;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/khB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/khB;->A02:Landroid/widget/EditText;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0xf

    invoke-virtual {v1, v3, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/khB;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/khB;->A0H:LX/kzW;

    new-instance v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;

    invoke-direct {v4, v1, v2, v3, v0}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;-><init>(Landroid/content/Context;Landroid/widget/EditText;Lcom/facebook/auth/usersession/FbUserSession;LX/kzW;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/khB;->A0K:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/khB;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A06(LX/khB;)Z
    .locals 13

    iget-object v0, p0, LX/khB;->A0L:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/khB;->A09:LX/1lm;

    const/16 v0, 0x8

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.avatarpowerup.AvatarPowerUpSuggestedRow"

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.avatarpowerup.AvatarPowerUpSuggestedRow"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/khB;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/khB;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/khB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/khB;->A04:Landroidx/lifecycle/LifecycleOwner;

    iget-object v11, p0, LX/khB;->A0H:LX/kzW;

    iget-object v12, p0, LX/khB;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/khB;->A02:Landroid/widget/EditText;

    invoke-static/range {v7 .. v12}, LX/khB;->A00(Landroid/content/Context;Landroid/widget/EditText;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/kzW;Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;

    move-result-object v0

    iput-object v0, p0, LX/khB;->A0B:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/khB;->A0L:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/khB;->A06:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bf7;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bf7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/Bf7;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v10, p0, LX/khB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81058a000029fbL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/khB;->A01:Landroid/content/Context;

    iget-object v9, p0, LX/khB;->A04:Landroidx/lifecycle/LifecycleOwner;

    iget-object v11, p0, LX/khB;->A0H:LX/kzW;

    iget-object v12, p0, LX/khB;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/khB;->A02:Landroid/widget/EditText;

    invoke-static/range {v7 .. v12}, LX/khB;->A00(Landroid/content/Context;Landroid/widget/EditText;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/kzW;Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;

    move-result-object v0

    iput-object v0, p0, LX/khB;->A0B:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/khB;->A0L:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/khB;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v2
.end method

.method public static A07(LX/khB;)Z
    .locals 7

    iget-object v0, p0, LX/khB;->A0M:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/khB;->A09:LX/1lm;

    const/16 v0, 0x8

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.genai.GenAiSearchSuggestedRow"

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.genai.GenAiSearchSuggestedRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/khB;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/khB;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/khB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/khB;->A0H:LX/kzW;

    iget-object v1, p0, LX/khB;->A02:Landroid/widget/EditText;

    iget-object v0, p0, LX/khB;->A07:LX/3Ap;

    invoke-static {v4, v1, v3, v0, v2}, LX/khB;->A01(Landroid/content/Context;Landroid/widget/EditText;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/kzW;)Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

    move-result-object v0

    iput-object v0, p0, LX/khB;->A0C:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/khB;->A0M:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/khB;->A06:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bf7;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bf7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bf7;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/khB;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/khB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/khB;->A0H:LX/kzW;

    iget-object v1, p0, LX/khB;->A02:Landroid/widget/EditText;

    iget-object v0, p0, LX/khB;->A07:LX/3Ap;

    invoke-static {v4, v1, v3, v0, v2}, LX/khB;->A01(Landroid/content/Context;Landroid/widget/EditText;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/kzW;)Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

    move-result-object v0

    iput-object v0, p0, LX/khB;->A0C:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/khB;->A0M:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/khB;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A08(LX/khB;)Z
    .locals 7

    iget-object v0, p0, LX/khB;->A0N:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/khB;->A09:LX/1lm;

    const/16 v0, 0x8

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.recentemoji.RecentEmojiSuggestedRow"

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.recentemoji.RecentEmojiSuggestedRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/khB;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/khB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/khB;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/khB;->A0H:LX/kzW;

    iget-object v1, p0, LX/khB;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/khB;->A02:Landroid/widget/EditText;

    invoke-static {v3, v0, v4, v2, v1}, LX/khB;->A02(Landroid/content/Context;Landroid/widget/EditText;Lcom/facebook/auth/usersession/FbUserSession;LX/kzW;Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;

    move-result-object v0

    iput-object v0, p0, LX/khB;->A0D:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/khB;->A0N:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/khB;->A06:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bf7;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bf7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bf7;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/khB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/khB;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/khB;->A0H:LX/kzW;

    iget-object v1, p0, LX/khB;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/khB;->A02:Landroid/widget/EditText;

    invoke-static {v3, v0, v4, v2, v1}, LX/khB;->A02(Landroid/content/Context;Landroid/widget/EditText;Lcom/facebook/auth/usersession/FbUserSession;LX/kzW;Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;

    move-result-object v0

    iput-object v0, p0, LX/khB;->A0D:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/khB;->A0N:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/khB;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A09(LX/khB;)Z
    .locals 7

    iget-object v0, p0, LX/khB;->A0O:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/khB;->A09:LX/1lm;

    const/16 v0, 0x8

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.regularpowerup.RegularPowerUpSuggestedRow"

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.regularpowerup.RegularPowerUpSuggestedRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/khB;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/khB;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/khB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/khB;->A0H:LX/kzW;

    iget-object v1, p0, LX/khB;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/khB;->A02:Landroid/widget/EditText;

    invoke-static {v4, v0, v3, v2, v1}, LX/khB;->A03(Landroid/content/Context;Landroid/widget/EditText;Lcom/facebook/auth/usersession/FbUserSession;LX/kzW;Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;

    move-result-object v0

    iput-object v0, p0, LX/khB;->A0E:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/khB;->A0O:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/khB;->A06:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bf7;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bf7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bf7;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    new-instance v0, LX/UNN;

    invoke-direct {v0}, LX/UNN;-><init>()V

    invoke-virtual {v0}, LX/UNN;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/khB;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/khB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/khB;->A0H:LX/kzW;

    iget-object v1, p0, LX/khB;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/khB;->A02:Landroid/widget/EditText;

    invoke-static {v4, v0, v3, v2, v1}, LX/khB;->A03(Landroid/content/Context;Landroid/widget/EditText;Lcom/facebook/auth/usersession/FbUserSession;LX/kzW;Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;

    move-result-object v0

    iput-object v0, p0, LX/khB;->A0E:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/khB;->A0O:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/khB;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A0A(LX/khB;)Z
    .locals 7

    iget-object v0, p0, LX/khB;->A0P:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/khB;->A09:LX/1lm;

    const/16 v0, 0x8

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.sticker.StickerSearchSuggestionRow"

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.sticker.StickerSearchSuggestionRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/khB;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/khB;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/khB;->A0H:LX/kzW;

    iget-object v1, p0, LX/khB;->A02:Landroid/widget/EditText;

    iget-object v0, p0, LX/khB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;-><init>(Landroid/content/Context;Landroid/widget/EditText;Lcom/facebook/auth/usersession/FbUserSession;LX/kzW;)V

    :goto_0
    iput-object v4, p0, LX/khB;->A0F:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/khB;->A0P:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/khB;->A06:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bf7;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bf7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bf7;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/khB;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/khB;->A0H:LX/kzW;

    iget-object v1, p0, LX/khB;->A02:Landroid/widget/EditText;

    iget-object v0, p0, LX/khB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;-><init>(Landroid/content/Context;Landroid/widget/EditText;Lcom/facebook/auth/usersession/FbUserSession;LX/kzW;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/khB;->A0P:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/khB;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A0B(LX/khB;)Z
    .locals 7

    iget-object v0, p0, LX/khB;->A0Q:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/khB;->A09:LX/1lm;

    const/16 v0, 0x8

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.stickerhint.StickerHintSuggestedRow"

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.stickerhint.StickerHintSuggestedRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/khB;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/khB;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/khB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/khB;->A0H:LX/kzW;

    iget-object v1, p0, LX/khB;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/khB;->A02:Landroid/widget/EditText;

    invoke-static {v4, v0, v3, v2, v1}, LX/khB;->A04(Landroid/content/Context;Landroid/widget/EditText;Lcom/facebook/auth/usersession/FbUserSession;LX/kzW;Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;

    move-result-object v0

    iput-object v0, p0, LX/khB;->A0G:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/khB;->A0Q:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/khB;->A06:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bf7;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bf7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bf7;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/khB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010287000126abL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/khB;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/khB;->A0H:LX/kzW;

    iget-object v1, p0, LX/khB;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/khB;->A02:Landroid/widget/EditText;

    invoke-static {v3, v0, v4, v2, v1}, LX/khB;->A04(Landroid/content/Context;Landroid/widget/EditText;Lcom/facebook/auth/usersession/FbUserSession;LX/kzW;Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;

    move-result-object v0

    iput-object v0, p0, LX/khB;->A0G:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/khB;->A0Q:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/khB;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method
