.class public final Lcom/facebook/messaging/search/singlepickerview/SinglePickerSearchView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# static fields
.field public static final A03:Landroid/widget/LinearLayout$LayoutParams;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroidx/appcompat/widget/SearchView;

.field public A02:Lcom/facebook/fbui/widget/glyph/GlyphView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sput-object v0, Lcom/facebook/messaging/search/singlepickerview/SinglePickerSearchView;->A03:Landroid/widget/LinearLayout$LayoutParams;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Lcom/facebook/messaging/search/singlepickerview/SinglePickerSearchView;->A00()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0}, Lcom/facebook/messaging/search/singlepickerview/SinglePickerSearchView;->A00()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/messaging/search/singlepickerview/SinglePickerSearchView;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 5

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f04001a

    const v0, 0x7f210429

    invoke-static {v2, v1, v0}, LX/0Cd;->A05(Landroid/content/Context;II)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2005f3

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b10ca

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SearchView;

    iput-object v0, p0, Lcom/facebook/messaging/search/singlepickerview/SinglePickerSearchView;->A01:Landroidx/appcompat/widget/SearchView;

    const/16 v0, 0x71

    invoke-static {p0, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v4

    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f0b10ab

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v2, p0, Lcom/facebook/messaging/search/singlepickerview/SinglePickerSearchView;->A02:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const-string v1, "backButton"

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ClY()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    iget-object v0, p0, Lcom/facebook/messaging/search/singlepickerview/SinglePickerSearchView;->A02:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b10c7

    invoke-static {p0, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const/4 v1, 0x2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f0b10c1

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/search/singlepickerview/SinglePickerSearchView;->A03:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/facebook/messaging/search/singlepickerview/SinglePickerSearchView;->A01:Landroidx/appcompat/widget/SearchView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_0
    const-string v0, "searchView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
