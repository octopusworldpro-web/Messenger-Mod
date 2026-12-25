.class public final Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Landroid/view/ViewStub;

.field public final A03:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

.field public final A04:LX/koT;

.field public final A05:LX/e94;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/EditText;Lcom/facebook/auth/usersession/FbUserSession;LX/kzW;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;->A00:I

    const/4 v0, 0x1

    new-instance v5, LX/koT;

    invoke-direct {v5, p0, p4, v0}, LX/koT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;->A04:LX/koT;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20061f

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const/16 v0, 0x24

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewStub;

    iput-object v3, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;->A02:Landroid/view/ViewStub;

    new-instance v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    invoke-direct {v1, p1, v6, v2}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f145922

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v1, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;->A03:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    sget-object v7, LX/dC7;->A08:LX/dC7;

    move-object v4, p2

    move-object v8, v6

    invoke-static/range {v3 .. v8}, LX/dX8;->A00(Landroid/view/ViewStub;Landroid/widget/EditText;LX/fQS;LX/fLH;LX/dC7;LX/70x;)LX/e94;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;->A05:LX/e94;

    return-void
.end method
