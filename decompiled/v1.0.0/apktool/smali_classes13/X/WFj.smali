.class public final LX/WFj;
.super LX/3G0;
.source ""


# static fields
.field public static final A0A:LX/WoB;

.field public static final A0B:[I

.field public static final A0C:[I

.field public static final A0D:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/WoB;

.field public A03:LX/XAn;

.field public A04:Lcom/facebook/ui/emoji/model/Emoji;

.field public A05:LX/9kD;

.field public final A06:LX/Ycn;

.field public final A07:Ljava/util/List;

.field public final A08:Landroid/content/res/Resources;

.field public final A09:LX/4t7;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/WoB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/WFj;->A0A:LX/WoB;

    const v2, -0x10100a7

    const v1, -0x10100a1

    const v0, 0x101009e

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/WFj;->A0C:[I

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/WFj;->A0B:[I

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/WFj;->A0D:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/3G0;-><init>()V

    const v0, 0x301bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ycn;

    iput-object v0, p0, LX/WFj;->A06:LX/Ycn;

    invoke-static {}, LX/KDB;->A0w()LX/4t7;

    move-result-object v0

    iput-object v0, p0, LX/WFj;->A09:LX/4t7;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/WFj;->A07:Ljava/util/List;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, p0, LX/WFj;->A08:Landroid/content/res/Resources;

    const v0, 0x7f1a0027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/WFj;->A01:I

    iput v0, p0, LX/WFj;->A00:I

    sget-object v0, LX/WFj;->A0A:LX/WoB;

    iput-object v0, p0, LX/WFj;->A02:LX/WoB;

    const v2, -0xf58301

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v2, v0}, LX/0Cf;->A00(IF)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/WFj;->A01(LX/WFj;III)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/3G0;->A0D(Z)V

    return-void
.end method

.method private final A00(II)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    iget-object v0, p0, LX/WFj;->A08:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2
.end method

.method public static final A01(LX/WFj;III)V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/9kD;

    invoke-direct {v2}, LX/9kD;-><init>()V

    iput-object v2, p0, LX/WFj;->A05:LX/9kD;

    sget-object v1, LX/WFj;->A0C:[I

    const v0, 0x7f1c0454

    invoke-direct {p0, v0, v3}, LX/WFj;->A00(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, LX/WFj;->A05:LX/9kD;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, LX/WFj;->A0B:[I

    const v1, 0x7f1c0455

    invoke-direct {p0, v1, p1}, LX/WFj;->A00(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, LX/WFj;->A05:LX/9kD;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, LX/WFj;->A0D:[I

    invoke-direct {p0, v1, p2}, LX/WFj;->A00(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/WFj;->A08:Landroid/content/res/Resources;

    invoke-static {v0}, LX/Vlm;->A0E(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v1, v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/3G0;->A07()V

    return-void
.end method


# virtual methods
.method public Ewj(LX/VmH;I)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v0, p0, LX/WFj;->A07:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/ui/emoji/model/Emoji;

    move-object v2, p1

    check-cast v2, LX/ccW;

    invoke-virtual {v2, v3}, LX/ccW;->A09(Lcom/facebook/ui/emoji/model/Emoji;)V

    iget-object v0, p0, LX/WFj;->A04:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v1, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    check-cast v3, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v3, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v0, v2, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, LX/WFj;->A05:LX/9kD;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    invoke-static {p1}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200371

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.fbui.widget.glyph.GlyphButton"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const/16 v0, 0x29

    :goto_0
    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v3, LX/WGD;

    invoke-direct {v3, v1, p0}, LX/WGD;-><init>(Lcom/facebook/fbui/widget/glyph/GlyphButton;LX/WFj;)V

    :goto_1
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v0, v3, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/Vm9;->A0w()LX/VmI;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget v0, p0, LX/WFj;->A01:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, LX/WFj;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-object v3

    :cond_1
    iget-object v0, p0, LX/WFj;->A06:LX/Ycn;

    invoke-interface {v0, p1}, LX/Ycn;->F3n(Landroid/view/ViewGroup;)LX/ccW;

    move-result-object v3

    iget-object v1, v3, LX/VmH;->A0I:Landroid/view/View;

    const/16 v0, 0xd

    invoke-static {v1, v3, p0, v0}, LX/XkH;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200370

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.fbui.widget.glyph.GlyphButton"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const/16 v0, 0x28

    goto :goto_0

    :cond_3
    const-string v0, "EmojilikePickerView onCreateViewHolder with unknown view type"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/WFj;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
