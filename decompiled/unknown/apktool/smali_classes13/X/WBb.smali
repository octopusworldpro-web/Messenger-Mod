.class public final LX/WBb;
.super Landroid/widget/LinearLayout;
.source ""

# interfaces
.implements LX/Ydk;
.implements LX/Ydl;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FRXFriendsSelectorView"


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A06:LX/XEW;

.field public A07:Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/WBb;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/WBb;->A09:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public FDP()V
    .locals 6

    sget-object v2, LX/6fm;->A04:LX/6fn;

    sget-object v1, LX/WBb;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, LX/WBb;->A02:Landroid/widget/ImageView;

    invoke-static {v0, v2, v1}, LX/A1u;->A08(Landroid/view/View;LX/GkY;Ljava/lang/Object;)V

    iget-object v0, p0, LX/WBb;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/WBb;->A02:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, LX/WBb;->A06:LX/XEW;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/XEW;->A01:LX/cYh;

    const-string v2, "frx_tag_selection_screen"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "screen"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/XEW;->A00:Lcom/facebook/rapidreporting/model/Tag;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/rapidreporting/model/Tag;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/cYh;->A00(LX/cYh;)V

    :cond_0
    iget-object v1, p0, LX/WBb;->A04:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v5, p0, LX/WBb;->A08:Z

    return-void
.end method

.method public Fpg(Z)V
    .locals 3

    iget-object v2, p0, LX/WBb;->A01:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_4

    sget-object v0, LX/1y3;->A2l:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    :goto_0
    invoke-static {v2, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v2, p0, LX/WBb;->A04:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-nez p1, :cond_0

    iget-boolean v1, p0, LX/WBb;->A08:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_3

    iget-boolean v0, p0, LX/WBb;->A08:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/WBb;->A07:Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;

    iget-object v0, v1, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A04:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A02:LX/Ydk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Ydk;->FDP()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A04:Lcom/facebook/user/model/User;

    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f1900e4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method
