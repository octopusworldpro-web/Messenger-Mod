.class public Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;
.super Lcom/facebook/resources/ui/FbAutoCompleteTextView;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public A02:LX/Ydk;

.field public A03:LX/Ydl;

.field public A04:Lcom/facebook/user/model/User;

.field public A05:LX/XEX;

.field public A06:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Landroid/widget/AutoCompleteTextView;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A00()V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1, p2}, Lcom/facebook/resources/ui/FbAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0}, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A00()V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A00()V

    return-void
.end method

.method private A00()V
    .locals 7

    new-instance v0, LX/XEX;

    invoke-direct {v0}, LX/XEX;-><init>()V

    iput-object v0, p0, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A05:LX/XEX;

    const/16 v0, 0x4039

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iput-object v4, p0, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iget-object v0, p0, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {p0}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v6, 0x2d3a626f

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const v0, -0x10001

    and-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v0, p0, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A05:LX/XEX;

    iget-object v0, v0, LX/XEX;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WAS;

    invoke-virtual {p0, v0}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/widget/AutoCompleteTextView;->setThreshold(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    return-void
.end method


# virtual methods
.method public convertSelectionToString(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    check-cast p1, Lcom/facebook/user/model/User;

    iput-object p1, p0, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A06:Lcom/facebook/user/model/User;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onEditorAction(I)V
    .locals 1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/A63;->A01(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A04:Lcom/facebook/user/model/User;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_0
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    const v0, 0x7836fa52

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, Landroid/widget/AutoCompleteTextView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A03:LX/Ydl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Ydl;->Fpg(Z)V

    :cond_0
    const v0, 0x46e43024

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A04:Lcom/facebook/user/model/User;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/AutoCompleteTextView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public performFiltering(Ljava/lang/CharSequence;I)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A05:LX/XEX;

    iget-object v1, v2, LX/XEX;->A00:LX/Gwe;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterListener;)V

    iget-object v0, v2, LX/XEX;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WAS;

    invoke-virtual {p0, v0}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public replaceText(Ljava/lang/CharSequence;)V
    .locals 8

    iget-object v3, p0, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A06:Lcom/facebook/user/model/User;

    iput-object v3, p0, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A04:Lcom/facebook/user/model/User;

    iget-object v6, p0, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A02:LX/Ydk;

    if-eqz v6, :cond_1

    check-cast v6, LX/WBb;

    iget-object v0, v6, LX/WBb;->A02:Landroid/widget/ImageView;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, LX/WBb;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    sget-object v1, LX/WBb;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v6, LX/WBb;->A02:Landroid/widget/ImageView;

    invoke-static {v0, v2, v1}, LX/A1u;->A08(Landroid/view/View;LX/GkY;Ljava/lang/Object;)V

    iget-object v5, v6, LX/WBb;->A06:LX/XEW;

    if-eqz v5, :cond_0

    iget-object v4, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v3, v5, LX/XEW;->A01:LX/cYh;

    const-string v2, "frx_tag_selection_screen"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "screen"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/XEW;->A00:Lcom/facebook/rapidreporting/model/Tag;

    iput-object v4, v0, Lcom/facebook/rapidreporting/model/Tag;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/cYh;->A00(LX/cYh;)V

    :cond_0
    iget-object v0, v6, LX/WBb;->A04:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/WBb;->A08:Z

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_2
    invoke-static {p0}, LX/A63;->A01(Landroid/view/View;)V

    return-void
.end method
