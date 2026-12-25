.class public final Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/view/ViewStub;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/resources/ui/FbTextView;

.field public final A07:LX/e94;

.field public final A08:LX/koU;

.field public final A09:LX/koT;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/EditText;Lcom/facebook/auth/usersession/FbUserSession;LX/kzW;)V
    .locals 10

    invoke-static {p1, p3, p4}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A02:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10153

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A05:LX/13Y;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A00:I

    new-instance v7, LX/koU;

    invoke-direct {v7, p0, p4}, LX/koU;-><init>(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;LX/kzW;)V

    iput-object v7, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A08:LX/koU;

    new-instance v6, LX/koT;

    invoke-direct {v6, p0, p4, v3}, LX/koT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A09:LX/koT;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20061f

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x24

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewStub;

    iput-object v4, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A03:Landroid/view/ViewStub;

    new-instance v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    invoke-direct {v2, p1, v9, v3}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140961

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v2, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A06:Lcom/facebook/resources/ui/FbTextView;

    sget-object v8, LX/dC7;->A02:LX/dC7;

    move-object v5, p2

    invoke-static/range {v4 .. v9}, LX/dX8;->A00(Landroid/view/ViewStub;Landroid/widget/EditText;LX/fQS;LX/fLH;LX/dC7;LX/70x;)LX/e94;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A07:LX/e94;

    sget-object v0, LX/9un;->A05:LX/9un;

    iput-object v0, v1, LX/e94;->A09:LX/9un;

    return-void
.end method
