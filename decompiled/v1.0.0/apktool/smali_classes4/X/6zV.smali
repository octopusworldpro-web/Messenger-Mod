.class public final LX/6zV;
.super LX/3G0;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:LX/DHt;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3G0;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0J(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/6zV;->A02:Ljava/util/List;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6zV;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/3G0;->A01:LX/2EC;

    invoke-virtual {v0, v1, v2}, LX/2EC;->A03(II)V

    :cond_0
    iput-object p1, p0, LX/6zV;->A02:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/6zV;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/3G0;->A01:LX/2EC;

    invoke-virtual {v0, v1, v2}, LX/2EC;->A02(II)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 7

    check-cast p1, LX/7ag;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6zV;->A02:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/messaging/model/business/MessageSuggestedReply;

    iget-object v3, p0, LX/6zV;->A01:LX/DHt;

    iget-object v4, p0, LX/6zV;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/7ag;->A01:Landroid/view/View;

    const/16 v1, 0xb

    new-instance v0, LX/DUY;

    invoke-direct {v0, v5, v3, v1}, LX/DUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/DUv;

    invoke-direct {v0, v5, v3, v1}, LX/DUv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    iget-object v0, p1, LX/7ag;->A01:Landroid/view/View;

    invoke-static {v0}, LX/2d2;->A01(Landroid/view/View;)V

    iget-object v1, p1, LX/7ag;->A02:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, v5, Lcom/facebook/messaging/model/business/MessageSuggestedReply;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, LX/7ag;->A02:Lcom/facebook/widget/text/BetterTextView;

    if-nez v4, :cond_3

    iget-object v1, p1, LX/7ag;->A00:Landroid/content/Context;

    const v0, 0x7f190247

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-nez v4, :cond_2

    iget-object v1, p1, LX/7ag;->A02:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f1c03a6

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, LX/7ag;->A00:Landroid/content/Context;

    const v0, 0x7f1c03a6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p1, LX/7ag;->A02:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    goto :goto_0
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200641

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/7ag;

    invoke-direct {v1, v2}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/7ag;->A01:Landroid/view/View;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/7ag;->A00:Landroid/content/Context;

    const v0, 0x7f0b0b7b

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v1, LX/7ag;->A02:Lcom/facebook/widget/text/BetterTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/6zV;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
