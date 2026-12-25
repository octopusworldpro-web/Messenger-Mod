.class public final LX/QfX;
.super LX/VmU;
.source ""

# interfaces
.implements LX/0jv;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0L:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "StickerStoreListItemView"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/ImageView;

.field public A07:Landroid/widget/ImageView;

.field public A08:Landroid/widget/ProgressBar;

.field public A09:Landroid/widget/TextView;

.field public A0A:Landroid/widget/TextView;

.field public A0B:LX/8EU;

.field public A0C:LX/SaM;

.field public A0D:LX/ReG;

.field public A0E:Lcom/facebook/stickers/model/StickerPack;

.field public A0F:LX/8f3;

.field public A0G:Lcom/google/common/base/Optional;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/QfX;

    const-string v0, "sticker_store"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/QfX;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method private final A00()V
    .locals 7

    iget-object v2, p0, LX/QfX;->A0D:LX/ReG;

    iget-object v0, p0, LX/QfX;->A0E:Lcom/facebook/stickers/model/StickerPack;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/PlO;->A1Q(LX/ReG;Lcom/facebook/stickers/model/StickerPack;)Z

    move-result v6

    iget-object v0, p0, LX/QfX;->A0E:Lcom/facebook/stickers/model/StickerPack;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/PlO;->A1Q(LX/ReG;Lcom/facebook/stickers/model/StickerPack;)Z

    move-result v0

    const-string v5, "%s %s"

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/QfX;->A06:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget v0, p0, LX/QfX;->A01:I

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145814

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/QfX;->A0E:Lcom/facebook/stickers/model/StickerPack;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/stickers/model/StickerPack;->A0C:Ljava/lang/String;

    :cond_0
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/QfX;->A0E:Lcom/facebook/stickers/model/StickerPack;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/stickers/model/StickerPack;->A0J:Z

    if-nez v0, :cond_1

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/QfX;->A0J:Z

    iget-object v2, p0, LX/QfX;->A06:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget v0, p0, LX/QfX;->A02:I

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A2G:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145813

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget v0, p0, LX/QfX;->A01:I

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145812

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 8

    iget-object v0, p0, LX/QfX;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    iget-object v6, p0, LX/QfX;->A0E:Lcom/facebook/stickers/model/StickerPack;

    if-eqz v6, :cond_a

    const v0, 0x7f040c3b

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v5, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget-object v3, v6, Lcom/facebook/stickers/model/StickerPack;->A05:Landroid/net/Uri;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    sget-object v1, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v2, v1}, LX/2jo;->A08(LX/2jp;)V

    iget v0, v5, Landroid/util/TypedValue;->data:I

    invoke-virtual {v2, v1, v0}, LX/2jo;->A09(LX/2jp;I)V

    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v2

    sget-object v1, LX/QfX;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, LX/QfX;->A07:Landroid/widget/ImageView;

    invoke-static {v3, v0, v2, v1}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    iget-object v0, p0, LX/QfX;->A0A:Landroid/widget/TextView;

    iget-object v3, v6, Lcom/facebook/stickers/model/StickerPack;->A0C:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/QfX;->A09:Landroid/widget/TextView;

    iget-object v0, v6, Lcom/facebook/stickers/model/StickerPack;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/QfX;->A05:Landroid/widget/ImageView;

    iget-boolean v0, p0, LX/QfX;->A0K:Z

    const/4 v2, 0x0

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f145816

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "%s %s"

    invoke-static {v5, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Lcom/facebook/stickers/model/StickerPack;->A06:Lcom/facebook/stickers/model/StickerCapabilities;

    iget-object v0, p0, LX/QfX;->A0G:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/909;

    invoke-virtual {v1, v0}, Lcom/facebook/stickers/model/StickerCapabilities;->A01(LX/909;)Z

    move-result v0

    new-instance v3, Landroid/util/TypedValue;

    if-eqz v0, :cond_9

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    const v1, 0x7f1a00a3

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v2, p0, LX/QfX;->A07:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/QfX;->A06:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v3, p0, LX/QfX;->A0A:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/1y3;->A1o:LX/1y3;

    invoke-static {v2, v1}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v1, p0, LX/QfX;->A0K:Z

    const/16 v6, 0x8

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/QfX;->A08:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, LX/QfX;->A06:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    iget v0, p0, LX/QfX;->A00:I

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, LX/QfX;->A0F:LX/8f3;

    iget-object v1, v2, LX/8f3;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_0

    iget-object v1, v2, LX/8f3;->A01:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    iput-object v1, v2, LX/8f3;->A00:Lcom/google/common/collect/ImmutableList;

    :cond_0
    const/4 v6, 0x0

    iget-object v0, p0, LX/QfX;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v2

    const v0, 0x7f145819

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/QfX;->A0E:Lcom/facebook/stickers/model/StickerPack;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/stickers/model/StickerPack;->A0C:Ljava/lang/String;

    :goto_1
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_1

    const/16 v6, 0x8

    :cond_1
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/16 v0, 0x398

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x399

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/QfX;->A0D:LX/ReG;

    iget-object v1, p0, LX/QfX;->A0E:Lcom/facebook/stickers/model/StickerPack;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_8

    invoke-static {v4, v1}, LX/PlO;->A1Q(LX/ReG;Lcom/facebook/stickers/model/StickerPack;)Z

    move-result v1

    iget-object v3, p0, LX/QfX;->A08:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_5

    const/4 v6, 0x0

    :cond_5
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_6

    iget-object v1, p0, LX/QfX;->A0E:Lcom/facebook/stickers/model/StickerPack;

    if-eqz v1, :cond_7

    iget-object v2, v4, LX/ReG;->A06:Ljava/util/HashMap;

    iget-object v1, v1, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-static {v1, v2}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_6
    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-direct {p0}, LX/QfX;->A00()V

    return-void

    :cond_7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    const v0, 0x7f1a0125

    invoke-virtual {v7, v0, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v1, p0, LX/QfX;->A07:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/QfX;->A06:Landroid/widget/ImageView;

    const v0, -0x23211d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, LX/QfX;->A0A:Landroid/widget/TextView;

    const v0, -0x6e685d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 4

    const v0, -0x28cfdec0

    invoke-static {p2, v0}, LX/PlK;->A06(Ljava/lang/Object;I)I

    move-result v3

    const-string v0, "stickerPack"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/stickers/model/StickerPack;

    iget-boolean v0, p0, LX/QfX;->A0K:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/QfX;->A0H:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/QfX;->A00()V

    const-string v0, "com.facebook.orca.stickers.DOWNLOAD_PROGRESS"

    invoke-static {p2, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/QfX;->A08:Landroid/widget/ProgressBar;

    const-string v1, "progress"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    const v0, 0x44e59953

    :goto_0
    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void

    :cond_1
    const v0, -0x156aee

    goto :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x1eee81ba

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/QfX;->A0B:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    const v0, -0x41b71451

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x57660791

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/QfX;->A0B:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x63b123eb

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
